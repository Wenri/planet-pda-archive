.class public Lcom/baidu/location/c/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/c/c$a;,
        Lcom/baidu/location/c/c$c;,
        Lcom/baidu/location/c/c$b;
    }
.end annotation


# static fields
.field public static a:Z


# instance fields
.field b:Z

.field c:Ljava/lang/Runnable;

.field private d:Landroid/content/Context;

.field private e:Landroid/os/Handler;

.field private f:Landroid/app/AlarmManager;

.field private g:Lcom/baidu/location/c/c$a;

.field private h:Landroid/app/PendingIntent;

.field private final i:J

.field private j:J

.field private k:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/baidu/location/c/c;->a:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    const-wide/32 v2, 0x927c0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/c/c;->d:Landroid/content/Context;

    iput-object v0, p0, Lcom/baidu/location/c/c;->e:Landroid/os/Handler;

    iput-object v0, p0, Lcom/baidu/location/c/c;->f:Landroid/app/AlarmManager;

    iput-object v0, p0, Lcom/baidu/location/c/c;->g:Lcom/baidu/location/c/c$a;

    iput-object v0, p0, Lcom/baidu/location/c/c;->h:Landroid/app/PendingIntent;

    iput-wide v2, p0, Lcom/baidu/location/c/c;->i:J

    iput-wide v2, p0, Lcom/baidu/location/c/c;->j:J

    iput-object v0, p0, Lcom/baidu/location/c/c;->k:Landroid/os/PowerManager$WakeLock;

    iput-boolean v1, p0, Lcom/baidu/location/c/c;->b:Z

    new-instance v0, Lcom/baidu/location/c/c$2;

    invoke-direct {v0, p0}, Lcom/baidu/location/c/c$2;-><init>(Lcom/baidu/location/c/c;)V

    iput-object v0, p0, Lcom/baidu/location/c/c;->c:Ljava/lang/Runnable;

    invoke-static {}, Lcom/baidu/location/f;->b()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/c/c;->d:Landroid/content/Context;

    iget-object v0, p0, Lcom/baidu/location/c/c;->d:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "LbsLocWackLock"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/c/c;->k:Landroid/os/PowerManager$WakeLock;

    iget-object v0, p0, Lcom/baidu/location/c/c;->k:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, Lcom/baidu/location/c/h;->a()Lcom/baidu/location/c/h;

    move-result-object v0

    new-instance v1, Lcom/baidu/location/c/c$c;

    invoke-direct {v1, p0}, Lcom/baidu/location/c/c$c;-><init>(Lcom/baidu/location/c/c;)V

    invoke-virtual {v0, v1}, Lcom/baidu/location/c/h;->a(Lcom/baidu/location/c/h$a;)V

    new-instance v0, Lcom/baidu/location/c/c$1;

    invoke-direct {v0, p0}, Lcom/baidu/location/c/c$1;-><init>(Lcom/baidu/location/c/c;)V

    iput-object v0, p0, Lcom/baidu/location/c/c;->e:Landroid/os/Handler;

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method synthetic constructor <init>(Lcom/baidu/location/c/c$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/c/c;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/c/c;J)J
    .locals 1

    iput-wide p1, p0, Lcom/baidu/location/c/c;->j:J

    return-wide p1
.end method

.method public static a()Lcom/baidu/location/c/c;
    .locals 1

    sget-object v0, Lcom/baidu/location/c/c$b;->a:Lcom/baidu/location/c/c;

    return-object v0
.end method

.method static synthetic a(Lcom/baidu/location/c/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/c/c;->g()V

    return-void
.end method

.method static synthetic b(Lcom/baidu/location/c/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/c/c;->f()V

    return-void
.end method

.method static synthetic c(Lcom/baidu/location/c/c;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/c/c;->e:Landroid/os/Handler;

    return-object v0
.end method

.method public static d()I
    .locals 1

    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    iget v0, v0, Landroid/text/format/Time;->yearDay:I

    return v0
.end method

.method public static e()I
    .locals 1

    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    iget v0, v0, Landroid/text/format/Time;->hour:I

    return v0
.end method

.method private f()V
    .locals 6

    sget-boolean v0, Lcom/baidu/location/c/c;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/c/c;->f:Landroid/app/AlarmManager;

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/baidu/location/c/c;->j:J

    add-long/2addr v2, v4

    iget-object v4, p0, Lcom/baidu/location/c/c;->h:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 10

    const-wide/32 v8, 0x36ee80

    const-wide/32 v6, 0x1b77400

    const-wide/32 v4, 0x927c0

    sget-boolean v0, Lcom/baidu/location/c/c;->a:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/baidu/location/c/c;->e()I

    move-result v0

    invoke-static {}, Lcom/baidu/location/c/c;->d()I

    move-result v1

    int-to-long v2, v1

    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    iput-wide v8, p0, Lcom/baidu/location/c/c;->j:J

    goto :goto_0

    :cond_1
    const/16 v1, 0xb

    if-ge v0, v1, :cond_2

    iput-wide v4, p0, Lcom/baidu/location/c/c;->j:J

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    if-ge v0, v1, :cond_4

    invoke-static {}, Lcom/baidu/location/g/d;->a()Lcom/baidu/location/g/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/d;->c()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_3

    iput-wide v4, p0, Lcom/baidu/location/c/c;->j:J

    invoke-direct {p0}, Lcom/baidu/location/c/c;->h()V

    goto :goto_0

    :cond_3
    iput-wide v6, p0, Lcom/baidu/location/c/c;->j:J

    goto :goto_0

    :cond_4
    const/16 v1, 0x10

    if-ge v0, v1, :cond_5

    iput-wide v8, p0, Lcom/baidu/location/c/c;->j:J

    goto :goto_0

    :cond_5
    const/16 v1, 0x11

    if-ge v0, v1, :cond_6

    iput-wide v4, p0, Lcom/baidu/location/c/c;->j:J

    goto :goto_0

    :cond_6
    const/16 v1, 0x13

    if-ge v0, v1, :cond_8

    invoke-static {}, Lcom/baidu/location/g/d;->a()Lcom/baidu/location/g/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/d;->c()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_7

    iput-wide v4, p0, Lcom/baidu/location/c/c;->j:J

    invoke-direct {p0}, Lcom/baidu/location/c/c;->h()V

    goto :goto_0

    :cond_7
    iput-wide v6, p0, Lcom/baidu/location/c/c;->j:J

    goto :goto_0

    :cond_8
    iput-wide v6, p0, Lcom/baidu/location/c/c;->j:J

    goto :goto_0
.end method

.method private h()V
    .locals 4

    invoke-static {}, Lcom/baidu/location/a/a;->a()Lcom/baidu/location/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/a;->f()I

    move-result v0

    const/16 v1, 0x46

    if-gt v0, v1, :cond_0

    invoke-static {}, Lcom/baidu/location/a/a;->a()Lcom/baidu/location/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/a;->f()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/baidu/location/c/c;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/baidu/location/c/c;->d()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Lcom/baidu/location/g/d;->a()Lcom/baidu/location/g/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baidu/location/g/d;->c()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/baidu/location/c/c;->i()V

    goto :goto_0
.end method

.method private i()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/baidu/location/c/c;->k:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/c/c;->b:Z

    iget-object v0, p0, Lcom/baidu/location/c/c;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/baidu/location/c/c;->c:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1194

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/baidu/location/c/h;->a()Lcom/baidu/location/c/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/h;->b()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private j()Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {}, Lcom/baidu/location/e/k;->a()Lcom/baidu/location/e/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/l;->l()Lcom/baidu/location/e/i;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/baidu/location/e/i;->a:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, v2, Lcom/baidu/location/e/i;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    iget v0, v0, Landroid/net/wifi/ScanResult;->level:I

    const/16 v3, -0x46

    if-lt v0, v3, :cond_0

    :try_start_0
    iget-object v0, v2, Lcom/baidu/location/e/i;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/baidu/location/c/k;->a(Ljava/util/List;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_1
    move v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move v0, v1

    goto :goto_1
.end method


# virtual methods
.method public b()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/baidu/location/c/c;->k:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/c/c;->k:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/c/c;->k:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/c/c;->b:Z

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public c()V
    .locals 1

    invoke-static {}, Lcom/baidu/location/c/h;->a()Lcom/baidu/location/c/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/h;->c()V

    invoke-static {}, Lcom/baidu/location/c/g;->a()Lcom/baidu/location/c/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/g;->b()V

    invoke-virtual {p0}, Lcom/baidu/location/c/c;->b()V

    return-void
.end method
