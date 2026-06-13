.class final synthetic Lkjl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkji;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Landroid/os/Handler;

.field private final g:Ljava/lang/Runnable;

.field private final h:Lkjm;


# direct methods
.method constructor <init>(Lkji;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Handler;Ljava/lang/Runnable;Lkjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjl;->a:Lkji;

    iput-object p2, p0, Lkjl;->b:Ljava/lang/String;

    iput p3, p0, Lkjl;->c:I

    iput-object p4, p0, Lkjl;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lkjl;->e:Z

    iput-object p6, p0, Lkjl;->f:Landroid/os/Handler;

    iput-object p7, p0, Lkjl;->g:Ljava/lang/Runnable;

    iput-object p8, p0, Lkjl;->h:Lkjm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lkjl;->a:Lkji;

    iget-object v1, p0, Lkjl;->b:Ljava/lang/String;

    iget v2, p0, Lkjl;->c:I

    iget-object v3, p0, Lkjl;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lkjl;->e:Z

    iget-object v5, p0, Lkjl;->f:Landroid/os/Handler;

    iget-object v6, p0, Lkjl;->g:Ljava/lang/Runnable;

    iget-object v7, p0, Lkjl;->h:Lkjm;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 2
    :try_start_0
    iget-object v10, v0, Lkji;->e:Lkkj;

    .line 3
    invoke-virtual {v10, v1}, Lkkj;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, Lkkj;->a(Ljava/io/File;)V

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 4
    iget-object v10, v0, Lkji;->e:Lkkj;

    .line 5
    invoke-virtual {v10, v1}, Lkkj;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    .line 6
    iget-object v11, v0, Lkji;->a:Lcuq;

    .line 7
    invoke-virtual {v11, v1}, Lcuq;->b(Ljava/lang/String;)Lcur;

    move-result-object v11

    iget-object v12, v0, Lkji;->b:Lbpp;

    invoke-interface {v12}, Lbpp;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcur;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 8
    new-instance v12, Lkei;

    invoke-direct {v12}, Lkei;-><init>()V

    const/4 v13, 0x2

    if-eqz v4, :cond_0

    .line 9
    invoke-virtual {v12, v13}, Lkei;->a(I)Lkei;

    .line 10
    :cond_0
    new-instance v4, Lkes;

    iget-object v14, v0, Lkji;->c:Lcfu;

    invoke-virtual {v14}, Lcfu;->a()Lchz;

    move-result-object v14

    invoke-virtual {v14}, Lchz;->c()Lciu;

    move-result-object v14

    invoke-direct {v4, v14, v1, v2, v3}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    invoke-virtual {v4, v13}, Lkes;->a(I)Lkes;

    const-string v1, "developer_triggered_update"

    invoke-virtual {v4, v1}, Lkes;->a(Ljava/lang/String;)Lkes;

    invoke-virtual {v4, v10}, Lkes;->e(Ljava/lang/String;)Lkes;

    new-array v1, v9, [Lkee;

    invoke-virtual {v12}, Lkei;->c()Lkee;

    move-result-object v2

    aput-object v2, v1, v8

    invoke-virtual {v4, v1}, Lkes;->a([Lkee;)Lkes;

    invoke-virtual {v4, v11}, Lkes;->b(Ljava/lang/String;)Lkes;

    invoke-virtual {v4, v9}, Lkes;->a(Z)Lkes;

    sget-object v1, Lkev;->b:Lkev;

    invoke-virtual {v4, v1}, Lkes;->a(Lkev;)Lkes;

    invoke-virtual {v4}, Lkes;->a()Lker;

    move-result-object v1

    .line 12
    new-instance v2, Lkjk;

    invoke-direct {v2, v0, v1, v6}, Lkjk;-><init>(Lkji;Lker;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v0, v1, v8

    const-string v0, "Exception in enqueuing request. %s"

    .line 13
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v7}, Lkjm;->a()V

    return-void
.end method
