.class public Lcom/baidu/location/g/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/g/c$a;
    }
.end annotation


# static fields
.field private static c:Lcom/baidu/location/g/c;


# instance fields
.field a:Landroid/content/SharedPreferences;

.field b:Landroid/content/SharedPreferences$Editor;

.field private d:J

.field private e:J

.field private f:J

.field private g:Lcom/baidu/location/g/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/baidu/location/g/c;->c:Lcom/baidu/location/g/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/g/c;->a:Landroid/content/SharedPreferences;

    iput-object v0, p0, Lcom/baidu/location/g/c;->b:Landroid/content/SharedPreferences$Editor;

    iput-wide v4, p0, Lcom/baidu/location/g/c;->d:J

    iput-wide v4, p0, Lcom/baidu/location/g/c;->e:J

    iput-wide v4, p0, Lcom/baidu/location/g/c;->f:J

    iput-object v0, p0, Lcom/baidu/location/g/c;->g:Lcom/baidu/location/g/c$a;

    :try_start_0
    invoke-static {}, Lcom/baidu/location/f;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "loc_dns_proxy"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/g/c;->a:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/baidu/location/g/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/g/c;->b:Landroid/content/SharedPreferences$Editor;

    iget-wide v0, p0, Lcom/baidu/location/g/c;->e:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/g/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "DnsExtraTime"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/baidu/location/g/c;->e:J

    :cond_0
    iget-wide v0, p0, Lcom/baidu/location/g/c;->f:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/baidu/location/g/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "DnsExtraUpdateTime"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/baidu/location/g/c;->f:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method static synthetic a(Lcom/baidu/location/g/c;J)J
    .locals 1

    iput-wide p1, p0, Lcom/baidu/location/g/c;->d:J

    return-wide p1
.end method

.method public static a()Lcom/baidu/location/g/c;
    .locals 1

    sget-object v0, Lcom/baidu/location/g/c;->c:Lcom/baidu/location/g/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/baidu/location/g/c;

    invoke-direct {v0}, Lcom/baidu/location/g/c;-><init>()V

    sput-object v0, Lcom/baidu/location/g/c;->c:Lcom/baidu/location/g/c;

    :cond_0
    sget-object v0, Lcom/baidu/location/g/c;->c:Lcom/baidu/location/g/c;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 8

    const-wide/32 v6, 0x493e0

    const-wide/16 v4, 0x0

    const-string v0, "loc.map.baidu.com"

    iget-wide v2, p0, Lcom/baidu/location/g/c;->d:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/baidu/location/g/c;->a:Landroid/content/SharedPreferences;

    const-string v2, "sync_time"

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/baidu/location/g/c;->d:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/baidu/location/g/c;->d:J

    sub-long/2addr v2, v4

    cmp-long v1, v2, v6

    if-gez v1, :cond_1

    iget-object v0, p0, Lcom/baidu/location/g/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "loc_ip"

    const-string v2, "loc.map.baidu.com"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/baidu/location/g/c;->d:J

    sub-long/2addr v2, v4

    cmp-long v1, v2, v6

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/baidu/location/g/c;->g:Lcom/baidu/location/g/c$a;

    if-nez v1, :cond_2

    new-instance v1, Lcom/baidu/location/g/c$a;

    invoke-direct {v1, p0}, Lcom/baidu/location/g/c$a;-><init>(Lcom/baidu/location/g/c;)V

    iput-object v1, p0, Lcom/baidu/location/g/c;->g:Lcom/baidu/location/g/c$a;

    :cond_2
    iget-object v1, p0, Lcom/baidu/location/g/c;->g:Lcom/baidu/location/g/c$a;

    invoke-virtual {v1}, Lcom/baidu/location/g/c$a;->b()V

    :cond_3
    return-object v0
.end method
