.class public final Lqhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lqfd;

.field public final b:Lcfu;

.field public final c:Landroid/content/Context;

.field private final d:Lqiu;

.field private final e:Lqfn;

.field private final f:Lken;

.field private g:Z


# direct methods
.method constructor <init>(Lqiu;Lqfn;Lqfd;Lqif;Lcfu;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqhg;->g:Z

    .line 3
    iput-object p1, p0, Lqhg;->d:Lqiu;

    iput-object p2, p0, Lqhg;->e:Lqfn;

    iput-object p3, p0, Lqhg;->a:Lqfd;

    iput-object p4, p0, Lqhg;->f:Lken;

    iput-object p5, p0, Lqhg;->b:Lcfu;

    iput-object p6, p0, Lqhg;->c:Landroid/content/Context;

    return-void
.end method

.method static a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.google.android.play.core.splitinstall.receiver.SplitInstallUpdateIntentService"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "session_state"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Lafci;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x200000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method static a(Landroid/content/Context;Lqfd;Lqkr;Lchz;)V
    .locals 1

    .line 4
    .line 5
    iget-object v0, p2, Lqkr;->c:Ljava/lang/String;

    .line 6
    invoke-static {p2, p1, p0, p3}, Laewm;->a(Lqkr;Lqfd;Landroid/content/Context;Lchz;)Landroid/os/Bundle;

    move-result-object p1

    .line 7
    invoke-static {p0, v0, p1}, Lqhg;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static a(Lkex;Lqkr;)Z
    .locals 2

    .line 8
    invoke-static {p0}, Lqhg;->c(Lkex;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {p0}, Lqhg;->b(Lkex;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p1, Lqkr;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Lkex;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    iget v0, p1, Lqkr;->d:I

    .line 14
    iget-object v1, p0, Lkex;->g:Lker;

    .line 15
    invoke-virtual {v1}, Lker;->c()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 16
    iget v0, p1, Lqkr;->e:I

    .line 17
    iget-object v1, p0, Lkex;->g:Lker;

    .line 18
    invoke-virtual {v1}, Lker;->j()Lojt;

    move-result-object v1

    .line 19
    iget v1, v1, Lojt;->f:I

    if-ne v0, v1, :cond_3

    .line 20
    iget-object v0, p1, Lqkr;->f:Ljava/lang/String;

    .line 21
    iget-object v1, p0, Lkex;->g:Lker;

    .line 22
    invoke-virtual {v1}, Lker;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lqkr;->g:[Ljava/lang/String;

    iget-object p0, p0, Lkex;->g:Lker;

    invoke-virtual {p0}, Lker;->t()[Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_1

    .line 24
    array-length v0, p1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    .line 25
    array-length v0, p0

    if-eqz v0, :cond_2

    .line 24
    :goto_0
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method static b(Lkex;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkex;->b()I

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    .line 2
    :pswitch_0
    iget-object p0, p0, Lkex;->g:Lker;

    .line 3
    invoke-virtual {p0}, Lker;->v()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Laeem;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :pswitch_1
    const/4 p0, 0x4

    return p0

    :pswitch_2
    const/4 p0, 0x6

    return p0

    :pswitch_3
    const/4 p0, 0x7

    return p0

    :pswitch_4
    const/4 p0, 0x2

    return p0

    :cond_1
    :pswitch_5
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private static c(Lkex;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkex;->g:Lker;

    .line 3
    invoke-virtual {p0}, Lker;->q()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SplitInstallService"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method final a(Ljava/lang/String;ILaeed;)Lqkr;
    .locals 3

    .line 26
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lqhg;->d:Lqiu;

    .line 27
    invoke-virtual {v1, p1, p2}, Lqiu;->a(Ljava/lang/String;I)Laerx;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v1, v2, p2}, Laeqr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqkr;

    if-eqz p1, :cond_1

    .line 28
    invoke-interface {p3, p1}, Laeed;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqkr;

    if-eqz p1, :cond_0

    .line 29
    iget-object p2, p0, Lqhg;->d:Lqiu;

    invoke-virtual {p2, p1}, Lqiu;->a(Lqkr;)Laerx;

    move-result-object p2

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v1, v2, p3}, Laeqr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :cond_1
    return-object v0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Error updating session."

    .line 30
    invoke-static {p1, p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a()V
    .locals 2

    .line 31
    invoke-static {}, Ltmx;->a()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Connecting InstallListener to SplitInstallService broadcaster..."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lqhg;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lqhg;->f:Lken;

    invoke-virtual {v0, p0}, Lken;->a(Lkfa;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqhg;->g:Z

    :cond_0
    return-void
.end method

.method public final a(Lkex;)V
    .locals 2

    .line 32
    invoke-static {p1}, Lqhg;->c(Lkex;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lqhg;->d:Lqiu;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqiu;->b(Ljava/lang/String;)Laerx;

    move-result-object v0

    new-instance v1, Lqhj;

    invoke-direct {v1, p0, v0, p1}, Lqhj;-><init>(Lqhg;Laerx;Lkex;)V

    iget-object p1, p0, Lqhg;->e:Lqfn;

    .line 34
    iget-object p1, p1, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 35
    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
