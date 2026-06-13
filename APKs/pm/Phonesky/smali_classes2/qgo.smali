.class final Lqgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmq;


# instance fields
.field private final synthetic a:Ljava/util/Set;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lchz;

.field private final synthetic d:Laclq;

.field private final synthetic e:I

.field private final synthetic f:Z

.field private final synthetic g:Landroid/os/Bundle;

.field private final synthetic h:Lqgi;


# direct methods
.method constructor <init>(Lqgi;Ljava/util/Set;Ljava/lang/String;Lchz;Laclq;IZLandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lqgo;->h:Lqgi;

    iput-object p2, p0, Lqgo;->a:Ljava/util/Set;

    iput-object p3, p0, Lqgo;->b:Ljava/lang/String;

    iput-object p4, p0, Lqgo;->c:Lchz;

    iput-object p5, p0, Lqgo;->d:Laclq;

    iput p6, p0, Lqgo;->e:I

    iput-boolean p7, p0, Lqgo;->f:Z

    iput-object p8, p0, Lqgo;->g:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqgo;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lqgo;->h:Lqgi;

    iget-object v3, p0, Lqgo;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v2, v3, v1}, Lqgi;->a(Ljava/lang/String;I)Lqkr;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lqgo;->h:Lqgi;

    .line 4
    iget-object v3, v2, Lqgi;->d:Landroid/content/Context;

    iget-object v2, v2, Lqgi;->c:Lqfd;

    .line 5
    iget-object v4, p0, Lqgo;->c:Lchz;

    invoke-static {v3, v2, v1, v4}, Lqhg;->a(Landroid/content/Context;Lqfd;Lqkr;Lchz;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lqgo;->h:Lqgi;

    iget-object v1, p0, Lqgo;->b:Ljava/lang/String;

    iget-object v2, p0, Lqgo;->c:Lchz;

    iget-object v3, p0, Lqgo;->d:Laclq;

    iget v4, p0, Lqgo;->e:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lqgi;->a(Ljava/lang/String;Lchz;Laclq;I)V

    iget-boolean v0, p0, Lqgo;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqgo;->h:Lqgi;

    iget-object v1, p0, Lqgo;->b:Ljava/lang/String;

    iget-object v2, p0, Lqgo;->g:Landroid/os/Bundle;

    .line 8
    invoke-virtual {v0, v1, v2}, Lqgi;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Package manager completion error."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lqgo;->h:Lqgi;

    .line 2
    iget-object v1, v0, Lqgi;->a:Lqfn;

    .line 3
    iget-object v2, p0, Lqgo;->b:Ljava/lang/String;

    iget-object v3, p0, Lqgo;->c:Lchz;

    iget-object v4, p0, Lqgo;->d:Laclq;

    const/16 v5, 0x967

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;ILjava/lang/Exception;)V

    .line 4
    iget-object v0, p0, Lqgo;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lqgo;->h:Lqgi;

    iget-object v3, p0, Lqgo;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lqgi;->b(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lqgo;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqgo;->h:Lqgi;

    iget-object v1, p0, Lqgo;->b:Ljava/lang/String;

    iget-object v2, p0, Lqgo;->g:Landroid/os/Bundle;

    .line 6
    invoke-virtual {v0, v1, v2}, Lqgi;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method
