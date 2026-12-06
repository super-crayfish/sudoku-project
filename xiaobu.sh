#!/data/data/com.termux/files/usr/bin/sh
# 唤起小布语音助手
am start -a android.intent.action.VOICE_COMMAND 2>/dev/null \
  && echo "✅ 小布已唤起" \
  || echo "❌ 唤起失败"
