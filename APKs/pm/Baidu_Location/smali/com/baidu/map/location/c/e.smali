.class public Lcom/baidu/map/location/c/e;
.super Ljava/lang/Object;
.source "ShareConfigManger.java"


# static fields
.field public static a:I

.field private static b:Landroid/content/SharedPreferences;

.field private static c:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 19
    sput-object v0, Lcom/baidu/map/location/c/e;->b:Landroid/content/SharedPreferences;

    .line 20
    sput-object v0, Lcom/baidu/map/location/c/e;->c:Landroid/content/SharedPreferences;

    .line 22
    const/4 v0, -0x1

    sput v0, Lcom/baidu/map/location/c/e;->a:I

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 3
    .param p0, "mContext"    # Landroid/content/Context;

    .prologue
    .line 56
    sget-object v0, Lcom/baidu/map/location/c/e;->c:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 57
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->k(Landroid/content/Context;)V

    .line 59
    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/e;->c:Landroid/content/SharedPreferences;

    const-string v1, "fe"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 2
    .param p0, "mContext"    # Landroid/content/Context;
    .param p1, "fe"    # I

    .prologue
    .line 40
    sget-object v1, Lcom/baidu/map/location/c/e;->c:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    .line 41
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->k(Landroid/content/Context;)V

    .line 43
    :cond_0
    sget-object v1, Lcom/baidu/map/location/c/e;->c:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 44
    .local v0, "editor":Landroid/content/SharedPreferences$Editor;
    if-eqz v0, :cond_1

    .line 45
    const-string v1, "fe"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 2
    .param p0, "mContext"    # Landroid/content/Context;
    .param p1, "isEnable"    # Z

    .prologue
    .line 99
    sget-object v1, Lcom/baidu/map/location/c/e;->b:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    .line 100
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->j(Landroid/content/Context;)V

    .line 102
    :cond_0
    sget-object v1, Lcom/baidu/map/location/c/e;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 103
    .local v0, "editor":Landroid/content/SharedPreferences$Editor;
    if-eqz v0, :cond_1

    .line 104
    const-string v1, "get_permissions"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 105
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 107
    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;ZI)V
    .locals 4
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "isEnable"    # Z
    .param p2, "newMode"    # I

    .prologue
    const/4 v3, 0x1

    .line 206
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->g(Landroid/content/Context;)I

    move-result v0

    .line 207
    .local v0, "locationMode":I
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 209
    .local v1, "resolver":Landroid/content/ContentResolver;
    if-eqz p1, :cond_1

    .line 211
    const/4 v2, 0x3

    if-eq v2, v0, :cond_0

    const/4 v2, 0x2

    if-eq v2, v0, :cond_0

    .line 213
    const-string v2, "location_mode"

    invoke-static {v1, v2, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 221
    :cond_0
    :goto_0
    return-void

    .line 217
    :cond_1
    if-eq v3, v0, :cond_0

    .line 218
    const-string v2, "location_mode"

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 3
    .param p0, "mContext"    # Landroid/content/Context;

    .prologue
    .line 85
    sget-object v0, Lcom/baidu/map/location/c/e;->c:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 86
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->k(Landroid/content/Context;)V

    .line 88
    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/e;->c:Landroid/content/SharedPreferences;

    const-string v1, "usenum"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static b(Landroid/content/Context;I)V
    .locals 2
    .param p0, "mContext"    # Landroid/content/Context;
    .param p1, "num"    # I

    .prologue
    .line 69
    sget-object v1, Lcom/baidu/map/location/c/e;->c:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    .line 70
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->k(Landroid/content/Context;)V

    .line 72
    :cond_0
    sget-object v1, Lcom/baidu/map/location/c/e;->c:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 73
    .local v0, "editor":Landroid/content/SharedPreferences$Editor;
    if-eqz v0, :cond_1

    .line 74
    const-string v1, "usenum"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 75
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 77
    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 2
    .param p0, "mContext"    # Landroid/content/Context;
    .param p1, "isEnable"    # Z

    .prologue
    .line 127
    sget-object v1, Lcom/baidu/map/location/c/e;->b:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    .line 128
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->j(Landroid/content/Context;)V

    .line 130
    :cond_0
    sget-object v1, Lcom/baidu/map/location/c/e;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 131
    .local v0, "editor":Landroid/content/SharedPreferences$Editor;
    if-eqz v0, :cond_1

    .line 132
    const-string v1, "loc_enable"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 133
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 135
    :cond_1
    return-void
.end method

.method public static c(Landroid/content/Context;Z)V
    .locals 2
    .param p0, "mContext"    # Landroid/content/Context;
    .param p1, "isEnable"    # Z

    .prologue
    .line 155
    sget-object v1, Lcom/baidu/map/location/c/e;->b:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    .line 156
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->j(Landroid/content/Context;)V

    .line 158
    :cond_0
    sget-object v1, Lcom/baidu/map/location/c/e;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 159
    .local v0, "editor":Landroid/content/SharedPreferences$Editor;
    if-eqz v0, :cond_1

    .line 160
    const-string v1, "show_tip"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 161
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 163
    :cond_1
    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3
    .param p0, "mContext"    # Landroid/content/Context;

    .prologue
    .line 115
    sget-object v0, Lcom/baidu/map/location/c/e;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 116
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->j(Landroid/content/Context;)V

    .line 118
    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/e;->b:Landroid/content/SharedPreferences;

    const-string v1, "get_permissions"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static d(Landroid/content/Context;Z)V
    .locals 5
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "isEnable"    # Z

    .prologue
    const/4 v4, 0x3

    const/4 v3, 0x1

    .line 183
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->g(Landroid/content/Context;)I

    move-result v0

    .line 184
    .local v0, "locationMode":I
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 186
    .local v1, "resolver":Landroid/content/ContentResolver;
    if-eqz p1, :cond_1

    .line 188
    if-eq v4, v0, :cond_0

    const/4 v2, 0x2

    if-eq v2, v0, :cond_0

    .line 190
    const-string v2, "location_mode"

    invoke-static {v1, v2, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 198
    :cond_0
    :goto_0
    return-void

    .line 194
    :cond_1
    if-eq v3, v0, :cond_0

    .line 195
    const-string v2, "location_mode"

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 3
    .param p0, "mContext"    # Landroid/content/Context;

    .prologue
    .line 143
    sget-object v0, Lcom/baidu/map/location/c/e;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 144
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->j(Landroid/content/Context;)V

    .line 146
    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/e;->b:Landroid/content/SharedPreferences;

    const-string v1, "loc_enable"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 3
    .param p0, "mContext"    # Landroid/content/Context;

    .prologue
    .line 171
    sget-object v0, Lcom/baidu/map/location/c/e;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 172
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->j(Landroid/content/Context;)V

    .line 174
    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/e;->b:Landroid/content/SharedPreferences;

    const-string v1, "show_tip"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 2
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    .line 229
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->g(Landroid/content/Context;)I

    move-result v0

    .line 231
    .local v0, "locationMode":I
    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_1

    .line 233
    :cond_0
    const/4 v1, 0x1

    .line 235
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static g(Landroid/content/Context;)I
    .locals 5
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    .line 245
    const/4 v1, 0x0

    .line 246
    .local v1, "locationMode":I
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 248
    .local v2, "resolver":Landroid/content/ContentResolver;
    :try_start_0
    const-string v3, "location_mode"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    .line 252
    :goto_0
    return v1

    .line 249
    :catch_0
    move-exception v0

    .line 250
    .local v0, "e":Ljava/lang/Exception;
    const-string v3, "ShareConfigManger"

    const-string v4, "in setNetworkLocationEnable(), get locationMode failed"

    invoke-static {v3, v4}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static h(Landroid/content/Context;)I
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    .line 262
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "wifi_scan_always_enabled"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    .line 265
    :goto_0
    return v1

    .line 263
    :catch_0
    move-exception v0

    .line 264
    .local v0, "e":Landroid/provider/Settings$SettingNotFoundException;
    const-string v1, "ShareConfigManger"

    const-string v2, "getWifiAlwaysScan() exception."

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static i(Landroid/content/Context;)V
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    .line 274
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "wifi_scan_always_enabled"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 276
    return-void
.end method

.method private static j(Landroid/content/Context;)V
    .locals 2
    .param p0, "mContext"    # Landroid/content/Context;

    .prologue
    .line 25
    if-nez p0, :cond_0

    .line 29
    :goto_0
    return-void

    .line 28
    :cond_0
    const-string v0, "pstate"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/baidu/map/location/c/e;->b:Landroid/content/SharedPreferences;

    goto :goto_0
.end method

.method private static k(Landroid/content/Context;)V
    .locals 2
    .param p0, "mContext"    # Landroid/content/Context;

    .prologue
    .line 31
    const-string v0, "config"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/baidu/map/location/c/e;->c:Landroid/content/SharedPreferences;

    .line 32
    return-void
.end method
