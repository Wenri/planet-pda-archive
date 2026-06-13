.class public Lcom/baidu/map/location/c/d;
.super Ljava/lang/Object;
.source "ResConfigManager.java"


# static fields
.field public static a:Landroid/content/Context;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 163
    sput-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    .line 164
    sput-object v0, Lcom/baidu/map/location/c/d;->b:Ljava/lang/String;

    .line 165
    sput-object v0, Lcom/baidu/map/location/c/d;->c:Ljava/lang/String;

    .line 166
    sput-object v0, Lcom/baidu/map/location/c/d;->d:Ljava/lang/String;

    .line 167
    sput-object v0, Lcom/baidu/map/location/c/d;->e:Ljava/lang/String;

    return-void
.end method

.method public static a()Ljava/lang/Boolean;
    .locals 2

    .prologue
    .line 49
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 50
    const-string v0, "ResConfigManager"

    const-string v1, "getmForceEnable(), mContext is null ,error !"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 53
    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 2
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    .line 67
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 68
    if-nez p0, :cond_0

    .line 69
    const-string v0, "ResConfigManager"

    const-string v1, "getmShowTip(), context is null."

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 75
    :goto_0
    return-object v0

    .line 72
    :cond_0
    sput-object p0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    .line 73
    const-string v0, "ResConfigManager"

    const-string v1, "getmShowTip(), mContext is null, use the input context."

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    :cond_1
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f09000c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public static b()Ljava/lang/Boolean;
    .locals 2

    .prologue
    .line 58
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 59
    const-string v0, "ResConfigManager"

    const-string v1, "getmShowTipFirst(), mContext is null ,error !"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 62
    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f09000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 2
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    .line 80
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 81
    if-nez p0, :cond_0

    .line 82
    const-string v0, "ResConfigManager"

    const-string v1, "getmReceiveModeChange(), context is null."

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 88
    :goto_0
    return-object v0

    .line 85
    :cond_0
    sput-object p0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    .line 86
    const-string v0, "ResConfigManager"

    const-string v1, "getmReceiveModeChange(), mContext is null, use the input context."

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :cond_1
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f09000a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public static c()I
    .locals 2

    .prologue
    .line 93
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 94
    const-string v0, "ResConfigManager"

    const-string v1, "getmDialogType(), mContext is null ,error !"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const/4 v0, 0x0

    .line 97
    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0004

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    goto :goto_0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 8
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    const/4 v7, 0x2

    const/4 v2, 0x0

    .line 171
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    .line 172
    sput-object p0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    .line 174
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/baidu/map/location/DebugFlagContentProvider;->a:Landroid/net/Uri;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    .line 176
    .local v6, "cursor":Landroid/database/Cursor;
    if-eqz v6, :cond_0

    .line 178
    const-string v0, "BaiduNLP"

    const-string v1, "init util, Cursor != null, set log level = 2."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    sput v7, Lcom/baidu/map/location/c/b;->b:I

    .line 181
    :cond_0
    sget v0, Lcom/baidu/map/location/c/b;->b:I

    if-le v0, v7, :cond_1

    .line 182
    invoke-static {}, Lcom/baidu/map/location/c/d;->i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 183
    sput v7, Lcom/baidu/map/location/c/b;->b:I

    .line 187
    .end local v6    # "cursor":Landroid/database/Cursor;
    :cond_1
    return-void
.end method

.method public static d()Ljava/lang/Boolean;
    .locals 2

    .prologue
    .line 102
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 103
    const-string v0, "ResConfigManager"

    const-string v1, "getmIsFilter(), mContext is null ,error !"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 106
    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090009

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public static e()I
    .locals 2

    .prologue
    .line 111
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 112
    const-string v0, "ResConfigManager"

    const-string v1, "getmDialogContent(), mContext is null ,error !"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    const/4 v0, 0x0

    .line 115
    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0003

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    goto :goto_0
.end method

.method public static f()Ljava/lang/Boolean;
    .locals 2

    .prologue
    .line 120
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 121
    const-string v0, "ResConfigManager"

    const-string v1, "getmRecodeLog(), mContext is null ,error !"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 124
    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f09000b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public static g()Ljava/lang/Boolean;
    .locals 2

    .prologue
    .line 129
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 130
    const-string v0, "ResConfigManager"

    const-string v1, "getmIsPad(), mContext is null ,error !"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 133
    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090006

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public static h()Ljava/lang/Boolean;
    .locals 2

    .prologue
    .line 138
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 139
    const-string v0, "ResConfigManager"

    const-string v1, "getmIsInitSDK(), mContext is null ,error !"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 142
    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090008

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public static i()Ljava/lang/Boolean;
    .locals 2

    .prologue
    .line 147
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 148
    const-string v0, "ResConfigManager"

    const-string v1, "getDebugMode(), mContext is null ,error !"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 151
    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090005

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public static j()Ljava/lang/Boolean;
    .locals 2

    .prologue
    .line 156
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 157
    const-string v0, "ResConfigManager"

    const-string v1, "getCountryGeo(), mContext is null ,error !"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 160
    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f09000e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    .prologue
    .line 190
    sget-object v0, Lcom/baidu/map/location/c/d;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 191
    invoke-static {}, Lcom/baidu/map/location/c/d;->u()V

    .line 193
    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    .prologue
    .line 197
    sget-object v0, Lcom/baidu/map/location/c/d;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 198
    invoke-static {}, Lcom/baidu/map/location/c/d;->u()V

    .line 200
    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    .prologue
    .line 204
    sget-object v0, Lcom/baidu/map/location/c/d;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 205
    invoke-static {}, Lcom/baidu/map/location/c/d;->u()V

    .line 207
    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/d;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .locals 1

    .prologue
    .line 211
    sget-object v0, Lcom/baidu/map/location/c/d;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 212
    invoke-static {}, Lcom/baidu/map/location/c/d;->u()V

    .line 214
    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/d;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .locals 5

    .prologue
    .line 219
    const/4 v1, 0x0

    .line 220
    .local v1, "imei":Ljava/lang/String;
    :try_start_0
    sget-object v3, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    const-string v4, "phone"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 221
    .local v2, "teleman":Landroid/telephony/TelephonyManager;
    if-eqz v2, :cond_1

    .line 222
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    .line 223
    if-nez v1, :cond_0

    .line 224
    const-string v1, ""

    .line 231
    .end local v1    # "imei":Ljava/lang/String;
    .end local v2    # "teleman":Landroid/telephony/TelephonyManager;
    :cond_0
    :goto_0
    return-object v1

    .line 228
    .restart local v1    # "imei":Ljava/lang/String;
    .restart local v2    # "teleman":Landroid/telephony/TelephonyManager;
    :cond_1
    const-string v1, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 230
    .end local v2    # "teleman":Landroid/telephony/TelephonyManager;
    :catch_0
    move-exception v0

    .line 231
    .local v0, "e":Ljava/lang/Exception;
    const-string v1, ""

    goto :goto_0
.end method

.method public static p()Ljava/lang/String;
    .locals 3

    .prologue
    .line 237
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 238
    .local v0, "strSDKVersion":Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Android"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 239
    return-object v0
.end method

.method public static q()Ljava/lang/String;
    .locals 1

    .prologue
    .line 243
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public static r()Ljava/lang/String;
    .locals 3

    .prologue
    .line 248
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_0

    .line 249
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    .line 253
    .local v0, "locale":Ljava/util/Locale;
    :goto_0
    if-eqz v0, :cond_1

    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 256
    :goto_1
    return-object v1

    .line 251
    .end local v0    # "locale":Ljava/util/Locale;
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .restart local v0    # "locale":Ljava/util/Locale;
    goto :goto_0

    .line 256
    :cond_1
    const-string v1, ""

    goto :goto_1
.end method

.method public static s()Ljava/lang/String;
    .locals 5

    .prologue
    .line 262
    const/4 v1, 0x0

    .line 263
    .local v1, "imsi":Ljava/lang/String;
    :try_start_0
    sget-object v3, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    const-string v4, "phone"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 264
    .local v2, "teleman":Landroid/telephony/TelephonyManager;
    if-eqz v2, :cond_1

    .line 265
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v1

    .line 266
    if-nez v1, :cond_0

    .line 267
    const-string v1, ""

    .line 274
    .end local v1    # "imsi":Ljava/lang/String;
    .end local v2    # "teleman":Landroid/telephony/TelephonyManager;
    :cond_0
    :goto_0
    return-object v1

    .line 271
    .restart local v1    # "imsi":Ljava/lang/String;
    .restart local v2    # "teleman":Landroid/telephony/TelephonyManager;
    :cond_1
    const-string v1, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 273
    .end local v2    # "teleman":Landroid/telephony/TelephonyManager;
    :catch_0
    move-exception v0

    .line 274
    .local v0, "e":Ljava/lang/Exception;
    const-string v1, ""

    goto :goto_0
.end method

.method public static t()I
    .locals 3

    .prologue
    .line 362
    :try_start_0
    sget-object v2, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    .line 367
    .local v1, "osVersion":I
    :goto_0
    return v1

    .line 363
    .end local v1    # "osVersion":I
    :catch_0
    move-exception v0

    .line 364
    .local v0, "e":Ljava/lang/NumberFormatException;
    const/4 v1, 0x0

    .restart local v1    # "osVersion":I
    goto :goto_0
.end method

.method private static u()V
    .locals 6

    .prologue
    .line 279
    sget-object v3, Lcom/baidu/map/location/c/d;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v3, Lcom/baidu/map/location/c/d;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v3, Lcom/baidu/map/location/c/d;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v3, Lcom/baidu/map/location/c/d;->e:Ljava/lang/String;

    if-nez v3, :cond_7

    .line 280
    :cond_0
    invoke-static {}, Lcom/baidu/map/location/c/d;->v()Ljava/lang/String;

    move-result-object v2

    .line 282
    .local v2, "strData":Ljava/lang/String;
    if-eqz v2, :cond_1

    .line 283
    :try_start_0
    const-string v3, "ResConfigManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseConfigInfor(), fisrst, get strData from file is : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 285
    .local v1, "jobj":Lorg/json/JSONObject;
    const-string v3, "oem"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/baidu/map/location/c/d;->b:Ljava/lang/String;

    .line 286
    const-string v3, "channel"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/baidu/map/location/c/d;->c:Ljava/lang/String;

    .line 287
    const-string v3, "build"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/baidu/map/location/c/d;->e:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 289
    :try_start_1
    sget-object v3, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    .line 290
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    sget-object v4, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sput-object v3, Lcom/baidu/map/location/c/d;->d:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 297
    .end local v1    # "jobj":Lorg/json/JSONObject;
    :cond_1
    :goto_0
    :try_start_2
    sget-object v3, Lcom/baidu/map/location/c/d;->b:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v3, Lcom/baidu/map/location/c/d;->b:Ljava/lang/String;

    const-string v4, ""

    if-eq v3, v4, :cond_2

    sget-object v3, Lcom/baidu/map/location/c/d;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    .line 298
    :cond_2
    const-string v3, "baidu"

    sput-object v3, Lcom/baidu/map/location/c/d;->b:Ljava/lang/String;

    .line 301
    :cond_3
    sget-object v3, Lcom/baidu/map/location/c/d;->c:Ljava/lang/String;

    if-eqz v3, :cond_4

    sget-object v3, Lcom/baidu/map/location/c/d;->c:Ljava/lang/String;

    const-string v4, ""

    if-eq v3, v4, :cond_4

    sget-object v3, Lcom/baidu/map/location/c/d;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    .line 302
    :cond_4
    const-string v3, "baidu"

    sput-object v3, Lcom/baidu/map/location/c/d;->c:Ljava/lang/String;

    .line 305
    :cond_5
    sget-object v3, Lcom/baidu/map/location/c/d;->e:Ljava/lang/String;

    if-eqz v3, :cond_6

    sget-object v3, Lcom/baidu/map/location/c/d;->e:Ljava/lang/String;

    const-string v4, ""

    if-ne v3, v4, :cond_7

    .line 306
    :cond_6
    const-string v3, "100"

    sput-object v3, Lcom/baidu/map/location/c/d;->e:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 330
    :cond_7
    :goto_1
    const-string v3, "ResConfigManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseConfigInfor(), after parse, every value is :[oem:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/baidu/map/location/c/d;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "][channel:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/baidu/map/location/c/d;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "][version:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/baidu/map/location/c/d;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "][build:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/baidu/map/location/c/d;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    return-void

    .line 291
    .restart local v1    # "jobj":Lorg/json/JSONObject;
    :catch_0
    move-exception v0

    .line 292
    .local v0, "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    :try_start_3
    const-string v3, "ResConfigManager"

    const-string v4, "parseConfigInfor() get version error, set mstrVersion = 3.1"

    invoke-static {v3, v4}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 294
    const-string v3, "3.1"

    sput-object v3, Lcom/baidu/map/location/c/d;->d:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_0

    .line 309
    .end local v0    # "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    .end local v1    # "jobj":Lorg/json/JSONObject;
    :catch_1
    move-exception v0

    .line 310
    .local v0, "e":Lorg/json/JSONException;
    sget-object v3, Lcom/baidu/map/location/c/d;->b:Ljava/lang/String;

    if-eqz v3, :cond_8

    sget-object v3, Lcom/baidu/map/location/c/d;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    .line 311
    :cond_8
    const-string v3, "baidu"

    sput-object v3, Lcom/baidu/map/location/c/d;->b:Ljava/lang/String;

    .line 314
    :cond_9
    sget-object v3, Lcom/baidu/map/location/c/d;->c:Ljava/lang/String;

    if-eqz v3, :cond_a

    sget-object v3, Lcom/baidu/map/location/c/d;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    .line 315
    :cond_a
    const-string v3, "baidu"

    sput-object v3, Lcom/baidu/map/location/c/d;->c:Ljava/lang/String;

    .line 318
    :cond_b
    sget-object v3, Lcom/baidu/map/location/c/d;->d:Ljava/lang/String;

    if-eqz v3, :cond_c

    sget-object v3, Lcom/baidu/map/location/c/d;->c:Ljava/lang/String;

    const-string v4, ""

    if-ne v3, v4, :cond_d

    .line 319
    :cond_c
    const-string v3, "2.0"

    sput-object v3, Lcom/baidu/map/location/c/d;->d:Ljava/lang/String;

    .line 322
    :cond_d
    sget-object v3, Lcom/baidu/map/location/c/d;->e:Ljava/lang/String;

    if-eqz v3, :cond_e

    sget-object v3, Lcom/baidu/map/location/c/d;->e:Ljava/lang/String;

    const-string v4, ""

    if-ne v3, v4, :cond_f

    .line 323
    :cond_e
    const-string v3, "100"

    sput-object v3, Lcom/baidu/map/location/c/d;->e:Ljava/lang/String;

    .line 326
    :cond_f
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto/16 :goto_1
.end method

.method private static v()Ljava/lang/String;
    .locals 8

    .prologue
    .line 335
    sget-object v6, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    if-nez v6, :cond_0

    .line 336
    const-string v6, "ResConfigManager"

    const-string v7, "getconfiginfor(), mContext is null ,error !"

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    const/4 v5, 0x0

    .line 351
    .local v0, "am":Landroid/content/res/AssetManager;
    :goto_0
    return-object v5

    .line 340
    .end local v0    # "am":Landroid/content/res/AssetManager;
    :cond_0
    const/4 v4, 0x0

    .line 341
    .local v4, "strData":Ljava/lang/String;
    sget-object v6, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 343
    .restart local v0    # "am":Landroid/content/res/AssetManager;
    :try_start_0
    const-string v6, "config"

    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    .line 344
    .local v3, "input":Ljava/io/InputStream;
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v6

    new-array v1, v6, [B

    .line 345
    .local v1, "b":[B
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    .line 346
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    .end local v4    # "strData":Ljava/lang/String;
    .local v5, "strData":Ljava/lang/String;
    goto :goto_0

    .line 348
    .end local v1    # "b":[B
    .end local v3    # "input":Ljava/io/InputStream;
    .end local v5    # "strData":Ljava/lang/String;
    .restart local v4    # "strData":Ljava/lang/String;
    :catch_0
    move-exception v2

    .line 349
    .local v2, "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    move-object v5, v4

    .line 351
    goto :goto_0
.end method
