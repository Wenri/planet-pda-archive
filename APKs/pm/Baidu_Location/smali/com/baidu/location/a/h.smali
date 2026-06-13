.class Lcom/baidu/location/a/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/a/h$a;
    }
.end annotation


# static fields
.field private static a:Lcom/baidu/location/a/h;


# instance fields
.field private b:Lcom/baidu/location/e/i;

.field private c:Lcom/baidu/location/e/a;

.field private d:J

.field private final e:J

.field private f:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/baidu/location/a/h;->b:Lcom/baidu/location/e/i;

    iput-object v2, p0, Lcom/baidu/location/a/h;->c:Lcom/baidu/location/e/a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/baidu/location/a/h;->d:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/baidu/location/a/h;->e:J

    iput-object v2, p0, Lcom/baidu/location/a/h;->f:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized a()Lcom/baidu/location/a/h;
    .locals 2

    const-class v1, Lcom/baidu/location/a/h;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/baidu/location/a/h;->a:Lcom/baidu/location/a/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/baidu/location/a/h;

    invoke-direct {v0}, Lcom/baidu/location/a/h;-><init>()V

    sput-object v0, Lcom/baidu/location/a/h;->a:Lcom/baidu/location/a/h;

    :cond_0
    sget-object v0, Lcom/baidu/location/a/h;->a:Lcom/baidu/location/a/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method static synthetic a(Lcom/baidu/location/a/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/a/h;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/baidu/location/a/h;->f:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "locationtag"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :goto_0
    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v1

    const/16 v2, 0x259

    invoke-virtual {v1, v0, v2}, Lcom/baidu/location/a/b;->a(Landroid/os/Bundle;I)V

    return-void

    :cond_0
    const-string v1, "locationtag"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_0
.end method

.method private a(Lcom/baidu/location/e/a;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/baidu/location/e/c;->a()Lcom/baidu/location/e/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baidu/location/e/d;->f()Lcom/baidu/location/e/a;

    move-result-object v2

    if-ne v2, p1, :cond_1

    move v0, v1

    :cond_0
    :goto_0
    return v0

    :cond_1
    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/baidu/location/e/a;->a(Lcom/baidu/location/e/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_0
.end method

.method private a(Lcom/baidu/location/e/i;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/baidu/location/e/k;->a()Lcom/baidu/location/e/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baidu/location/e/l;->l()Lcom/baidu/location/e/i;

    move-result-object v2

    if-ne p1, v2, :cond_1

    move v0, v1

    :cond_0
    :goto_0
    return v0

    :cond_1
    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/baidu/location/e/i;->c(Lcom/baidu/location/e/i;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_0
.end method


# virtual methods
.method public b()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/baidu/location/a/h;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/a/h;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/a/h;->f:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/baidu/location/a/h;->a(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/baidu/location/a/h;->d:J

    iget-object v0, p0, Lcom/baidu/location/a/h;->b:Lcom/baidu/location/e/i;

    invoke-direct {p0, v0}, Lcom/baidu/location/a/h;->a(Lcom/baidu/location/e/i;)Z

    move-result v0

    iget-object v1, p0, Lcom/baidu/location/a/h;->c:Lcom/baidu/location/e/a;

    invoke-direct {p0, v1}, Lcom/baidu/location/a/h;->a(Lcom/baidu/location/e/a;)Z

    move-result v1

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/baidu/location/a/h;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/baidu/location/a/h;->f:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/baidu/location/a/h;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/baidu/location/e/c;->a()Lcom/baidu/location/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/d;->f()Lcom/baidu/location/e/a;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/a/h;->c:Lcom/baidu/location/e/a;

    invoke-static {}, Lcom/baidu/location/e/k;->a()Lcom/baidu/location/e/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/l;->l()Lcom/baidu/location/e/i;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/a/h;->b:Lcom/baidu/location/e/i;

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    iget-object v1, p0, Lcom/baidu/location/a/h;->c:Lcom/baidu/location/e/a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/baidu/location/a/h;->c:Lcom/baidu/location/e/a;

    invoke-virtual {v1}, Lcom/baidu/location/e/a;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/baidu/location/a/h;->c:Lcom/baidu/location/e/a;

    invoke-virtual {v1}, Lcom/baidu/location/e/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    iget-object v1, p0, Lcom/baidu/location/a/h;->b:Lcom/baidu/location/e/i;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/baidu/location/a/h;->b:Lcom/baidu/location/e/i;

    invoke-virtual {v1}, Lcom/baidu/location/e/i;->a()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    iget-object v1, p0, Lcom/baidu/location/a/h;->b:Lcom/baidu/location/e/i;

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Lcom/baidu/location/e/i;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    invoke-static {}, Lcom/baidu/location/e/f;->a()Lcom/baidu/location/e/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/baidu/location/e/g;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_4
    const-string v1, "&sema=aptag"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/baidu/location/g/b;->a()Lcom/baidu/location/g/b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/baidu/location/g/b;->a(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/baidu/location/a/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Lcom/baidu/location/a/h$a;

    invoke-direct {v1, p0}, Lcom/baidu/location/a/h$a;-><init>(Lcom/baidu/location/a/h;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/baidu/location/a/h$a;->a(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
