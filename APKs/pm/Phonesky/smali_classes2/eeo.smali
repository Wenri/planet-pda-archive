.class final Leeo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyzy;


# instance fields
.field private a:Z

.field private final synthetic b:Leet;

.field private final synthetic c:Lcgf;

.field private final synthetic d:Lyzz;

.field private final synthetic e:Landroid/app/Activity;

.field private final synthetic f:Lcgf;

.field private final synthetic g:Leem;


# direct methods
.method constructor <init>(Leem;Leet;Lcgf;Lyzz;Landroid/app/Activity;Lcgf;)V
    .locals 0

    iput-object p1, p0, Leeo;->g:Leem;

    iput-object p2, p0, Leeo;->b:Leet;

    iput-object p3, p0, Leeo;->c:Lcgf;

    iput-object p4, p0, Leeo;->d:Lyzz;

    iput-object p5, p0, Leeo;->e:Landroid/app/Activity;

    iput-object p6, p0, Leeo;->f:Lcgf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Leeo;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Leeo;->b:Leet;

    invoke-virtual {v1}, Leet;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "rsku showing: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Leeo;->c:Lcgf;

    invoke-virtual {v0, v2}, Lcgf;->f(I)Lcgf;

    iget-object v0, p0, Leeo;->b:Leet;

    invoke-virtual {v0}, Leet;->g()Lchz;

    move-result-object v0

    iget-object v1, p0, Leeo;->c:Lcgf;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    iget-object v0, p0, Leeo;->d:Lyzz;

    iget-object v1, p0, Leeo;->e:Landroid/app/Activity;

    invoke-interface {v0, v1}, Lyzz;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 2
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Leeo;->b:Leet;

    invoke-virtual {v1}, Leet;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "rsku failed: %s status %d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Leeo;->c:Lcgf;

    const/16 v1, 0xe12

    invoke-virtual {v0, v1, p1}, Lcgf;->a(II)Lcgf;

    iget-object p1, p0, Leeo;->b:Leet;

    invoke-virtual {p1}, Leet;->g()Lchz;

    move-result-object p1

    iget-object v0, p0, Leeo;->c:Lcgf;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    iget-object p1, p0, Leeo;->b:Leet;

    invoke-virtual {p1}, Leet;->i()Ljava/lang/Runnable;

    move-result-object p1

    .line 3
    invoke-static {p1}, Leem;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lyzw;)V
    .locals 3

    .line 4
    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    iget-object v1, p0, Leeo;->b:Leet;

    invoke-virtual {v1}, Leet;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "rsku reward callback: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Leeo;->a:Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Leeo;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Leeo;->b:Leet;

    invoke-virtual {v1}, Leet;->c()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "rsku granting: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Leeo;->f:Lcgf;

    invoke-virtual {v0, v2}, Lcgf;->f(I)Lcgf;

    iget-object v0, p0, Leeo;->b:Leet;

    invoke-virtual {v0}, Leet;->g()Lchz;

    move-result-object v0

    iget-object v1, p0, Leeo;->f:Lcgf;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    iget-object v0, p0, Leeo;->b:Leet;

    invoke-virtual {v0}, Leet;->h()Ljava/lang/Runnable;

    move-result-object v0

    .line 2
    invoke-static {v0}, Leem;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Leeo;->b:Leet;

    invoke-virtual {v1}, Leet;->c()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "rsku canceling: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Leeo;->f:Lcgf;

    const/16 v1, 0xe13

    invoke-virtual {v0, v1}, Lcgf;->f(I)Lcgf;

    iget-object v0, p0, Leeo;->b:Leet;

    invoke-virtual {v0}, Leet;->g()Lchz;

    move-result-object v0

    iget-object v1, p0, Leeo;->f:Lcgf;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    iget-object v0, p0, Leeo;->b:Leet;

    invoke-virtual {v0}, Leet;->j()Ljava/lang/Runnable;

    move-result-object v0

    .line 7
    invoke-static {v0}, Leem;->a(Ljava/lang/Runnable;)V

    .line 3
    :goto_0
    iget-object v0, p0, Leeo;->g:Leem;

    .line 4
    iget-object v0, v0, Leem;->b:Leel;

    .line 5
    iget-object v1, p0, Leeo;->b:Leet;

    invoke-virtual {v1}, Leet;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leel;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
