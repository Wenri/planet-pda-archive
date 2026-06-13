.class final Lxjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Z

.field private final synthetic c:Lxja;


# direct methods
.method constructor <init>(Lxja;IZ)V
    .locals 0

    iput-object p1, p0, Lxjb;->c:Lxja;

    iput p2, p0, Lxjb;->a:I

    iput-boolean p3, p0, Lxjb;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxjb;->c:Lxja;

    iget v1, p0, Lxjb;->a:I

    iget-boolean v2, p0, Lxjb;->b:Z

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    .line 23
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 2
    :try_start_1
    iget-object v2, v0, Lxja;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, v0, Lxja;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 4
    iget-object v0, v0, Lxja;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v4, Lzpo;

    invoke-direct {v4, v0, v3, v2}, Lzpo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    iget-object v0, v4, Lzpo;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbij;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    .line 7
    :try_start_3
    invoke-static {}, Lzpo;->b()Lbij;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_2

    :catchall_0
    nop

    .line 8
    :goto_2
    iget-object v0, p0, Lxjb;->c:Lxja;

    iput-object v1, v0, Lxja;->j:Lbij;

    iget v0, p0, Lxjb;->a:I

    const/4 v2, 0x4

    if-ge v0, v2, :cond_7

    if-nez v1, :cond_3

    goto :goto_3

    .line 10
    :cond_3
    iget v0, v1, Lbij;->a:I

    const/high16 v2, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    .line 11
    iget-object v0, v1, Lbij;->r:Ljava/lang/String;

    const-string v2, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 13
    iget v0, v1, Lbij;->c:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    .line 14
    iget-object v0, v1, Lbij;->ad:Lbir;

    if-nez v0, :cond_4

    .line 15
    sget-object v0, Lbir;->c:Lbir;

    .line 16
    :cond_4
    iget v0, v0, Lbir;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    .line 17
    iget-object v0, v1, Lbij;->ad:Lbir;

    if-nez v0, :cond_5

    .line 18
    sget-object v0, Lbir;->c:Lbir;

    .line 19
    :cond_5
    iget-wide v0, v0, Lbir;->b:J

    const-wide/16 v2, -0x2

    cmp-long v4, v0, v2

    if-nez v4, :cond_7

    .line 8
    :cond_6
    :goto_3
    iget-object v0, p0, Lxjb;->c:Lxja;

    iget v1, p0, Lxjb;->a:I

    add-int/lit8 v1, v1, 0x1

    iget-boolean v2, p0, Lxjb;->b:Z

    invoke-virtual {v0, v1, v2}, Lxja;->a(IZ)V

    :cond_7
    return-void
.end method
