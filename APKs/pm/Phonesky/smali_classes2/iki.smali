.class final synthetic Liki;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Likj;

.field private final b:Ljava/lang/String;

.field private final c:Z


# direct methods
.method constructor <init>(Likj;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liki;->a:Likj;

    iput-object p2, p0, Liki;->b:Ljava/lang/String;

    iput-boolean p3, p0, Liki;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Liki;->a:Likj;

    iget-object v4, p0, Liki;->b:Ljava/lang/String;

    iget-boolean v1, p0, Liki;->c:Z

    .line 2
    iget-object v0, v0, Likj;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liko;

    .line 3
    iget-object v2, v0, Liko;->b:Ldfa;

    invoke-virtual {v2, v4}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v7

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_4

    iget-object v5, v7, Ldfd;->d:Lkcl;

    if-eqz v5, :cond_4

    iget-object v6, v7, Ldfd;->c:Lnet;

    if-nez v6, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    iget-object v6, v5, Lkcl;->e:Lahmz;

    if-eqz v6, :cond_1

    .line 6
    iget-boolean v6, v6, Lahmz;->l:Z

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-nez v6, :cond_3

    .line 9
    sget-object v1, Lahzf;->bR:Lahzf;

    iget-object v2, v7, Ldfd;->c:Lnet;

    iget v2, v2, Lnet;->d:I

    const-string v3, "dropped_awaiting_launch"

    invoke-virtual {v0, v1, v4, v2, v3}, Liko;->a(Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 7
    :cond_3
    :goto_1
    iget-object v1, v0, Liko;->g:Likk;

    invoke-virtual {v1, v4}, Likk;->a(Ljava/lang/String;)Laerx;

    move-result-object v8

    .line 8
    new-instance v9, Likq;

    move-object v1, v9

    move-object v2, v0

    move-object v3, v8

    invoke-direct/range {v1 .. v7}, Likq;-><init>(Liko;Laerx;Ljava/lang/String;Lkcl;ZLdfd;)V

    iget-object v0, v0, Liko;->j:Ljava/util/concurrent/Executor;

    invoke-virtual {v8, v9, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    :goto_2
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v2, "Package state data is missing for %s"

    .line 4
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lahzf;->bR:Lahzf;

    const/4 v2, -0x1

    const-string v3, "dropped_missing_app_state"

    invoke-virtual {v0, v1, v4, v2, v3}, Liko;->a(Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
