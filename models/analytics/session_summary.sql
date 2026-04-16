SELECT u.* , st.ts
FROM {{ ref("user_session_channel") }} u
JOIN {{ ref("session_timestamp") }} st
  ON u.sessionId = st.sessionId