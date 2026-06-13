.class public final Ld/a/a/b/h/c/m;
.super Ln/n/b0;
.source "ConsoleLogViewModel.kt"


# instance fields
.field public final c:Ld/d/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/d/b/c<",
            "Ld/a/a/b/h/c/k;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld/d/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/d/b/b<",
            "Ld/a/a/b/h/c/j;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lp/b/h0/b;

.field public f:Lp/b/h0/b;

.field public final g:Ld/a/a/a/o/e;

.field public final h:Ld/a/a/a/o/i;


# direct methods
.method public constructor <init>(Ld/a/a/a/o/e;Ld/a/a/a/o/i;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/h/c/m;->g:Ld/a/a/a/o/e;

    iput-object p2, p0, Ld/a/a/b/h/c/m;->h:Ld/a/a/a/o/i;

    .line 2
    new-instance p1, Ld/d/b/c;

    invoke-direct {p1}, Ld/d/b/c;-><init>()V

    iput-object p1, p0, Ld/a/a/b/h/c/m;->c:Ld/d/b/c;

    .line 3
    new-instance p1, Ld/d/b/b;

    invoke-direct {p1}, Ld/d/b/b;-><init>()V

    iput-object p1, p0, Ld/a/a/b/h/c/m;->d:Ld/d/b/b;

    .line 4
    iget-object p1, p0, Ld/a/a/b/h/c/m;->g:Ld/a/a/a/o/e;

    .line 5
    iget-object p1, p1, Ld/a/a/a/o/e;->e:Lp/b/j;

    .line 6
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 7
    new-instance p2, Ld/a/a/b/h/c/n;

    invoke-direct {p2, p0}, Ld/a/a/b/h/c/n;-><init>(Ld/a/a/b/h/c/m;)V

    invoke-virtual {p1, p2}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 8
    new-instance p2, Ld/a/a/b/h/c/o;

    invoke-direct {p2, p0}, Ld/a/a/b/h/c/o;-><init>(Ld/a/a/b/h/c/m;)V

    invoke-virtual {p1, p2}, Lp/b/j;->b(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lp/b/j;->i()Lp/b/h0/b;

    move-result-object p1

    const-string p2, "startLogger()"

    .line 10
    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/b/h/c/m;->f:Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "logStore"

    .line 11
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "internalLog"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Ld/a/a/b/h/c/m;)Ld/d/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/b/h/c/m;->c:Ld/d/b/c;

    return-object p0
.end method


# virtual methods
.method public final a(Ln/n/n;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ld/a/a/b/h/c/j;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/b/h/c/m;->d:Ld/d/b/b;

    invoke-virtual {v0, p1}, Ld/d/b/a;->a(Ln/n/n;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "owner"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ln/n/n;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ld/a/a/b/h/c/k;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/h/c/m;->c:Ld/d/b/c;

    invoke-virtual {v0, p1}, Ld/d/b/a;->a(Ln/n/n;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "owner"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public b()V
    .locals 1

    .line 3
    iget-object v0, p0, Ld/a/a/b/h/c/m;->e:Lp/b/h0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/a/a/b/h/c/m;->f:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/b/h/c/m;->g:Ld/a/a/a/o/e;

    .line 2
    iget-object v1, v0, Ld/a/a/a/o/e;->f:Ld/a/a/a/o/i;

    .line 3
    invoke-virtual {v1}, Ld/a/a/a/o/i;->b()Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const-string v3, "it"

    .line 5
    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v3, Ljava/io/FileWriter;

    invoke-direct {v3, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    :try_start_0
    const-string v2, ""

    .line 7
    invoke-virtual {v3, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 8
    invoke-static {v3, v2}, Ld/i/a/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v3, v0}, Ld/i/a/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    .line 9
    :cond_0
    iget-object v1, v0, Ld/a/a/a/o/e;->d:Ld/a/a/g/f;

    invoke-virtual {v1}, Ld/a/a/g/f;->clear()V

    .line 10
    iget-object v0, v0, Ld/a/a/a/o/e;->b:Lp/b/n0/b;

    sget-object v1, Lr/h;->a:Lr/h;

    invoke-interface {v0, v1}, Lt/a/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Ld/a/a/b/h/c/m$a;

    invoke-direct {v0, p0}, Ld/a/a/b/h/c/m$a;-><init>(Ld/a/a/b/h/c/m;)V

    invoke-static {v0}, Lp/b/a0;->a(Ljava/util/concurrent/Callable;)Lp/b/a0;

    move-result-object v0

    .line 2
    sget-object v1, Ld/a/a/b/h/c/m$b;->b:Ld/a/a/b/h/c/m$b;

    invoke-virtual {v0, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v0

    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v2, v3, v1}, Lp/b/a0;->a(JLjava/util/concurrent/TimeUnit;)Lp/b/a0;

    move-result-object v0

    .line 4
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/a0;->b(Lp/b/z;)Lp/b/a0;

    move-result-object v0

    .line 5
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/z;)Lp/b/a0;

    move-result-object v0

    .line 6
    new-instance v1, Ld/a/a/b/h/c/m$c;

    invoke-direct {v1, p0}, Ld/a/a/b/h/c/m$c;-><init>(Ld/a/a/b/h/c/m;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->b(Lp/b/j0/g;)Lp/b/a0;

    move-result-object v0

    .line 7
    new-instance v1, Ld/a/a/b/h/c/m$d;

    invoke-direct {v1, p0}, Ld/a/a/b/h/c/m$d;-><init>(Ld/a/a/b/h/c/m;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object v0

    .line 8
    new-instance v1, Ld/a/a/b/h/c/m$e;

    invoke-direct {v1, p0}, Ld/a/a/b/h/c/m$e;-><init>(Ld/a/a/b/h/c/m;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/j0/g;)Lp/b/a0;

    move-result-object v0

    .line 9
    sget-object v1, Ld/a/a/b/h/c/m$f;->a:Ld/a/a/b/h/c/m$f;

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/j0/b;)Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/b/h/c/m;->e:Lp/b/h0/b;

    return-void
.end method
