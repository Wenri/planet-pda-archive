.class public final Lp/b/k0/e/e/j$a;
.super Ljava/lang/Object;
.source "ObservableElementAt.java"

# interfaces
.implements Lp/b/y;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/y<",
        "TT;>;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/y<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final e:Z

.field public f:Lp/b/h0/b;

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lp/b/y;JLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;JTT;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/j$a;->b:Lp/b/y;

    .line 3
    iput-wide p2, p0, Lp/b/k0/e/e/j$a;->c:J

    .line 4
    iput-object p4, p0, Lp/b/k0/e/e/j$a;->d:Ljava/lang/Object;

    .line 5
    iput-boolean p5, p0, Lp/b/k0/e/e/j$a;->e:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lp/b/k0/e/e/j$a;->f:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/j$a;->f:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/j$a;->f:Lp/b/h0/b;

    .line 3
    iget-object p1, p0, Lp/b/k0/e/e/j$a;->b:Lp/b/y;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lp/b/k0/e/e/j$a;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-wide v0, p0, Lp/b/k0/e/e/j$a;->g:J

    .line 4
    iget-wide v2, p0, Lp/b/k0/e/e/j$a;->c:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lp/b/k0/e/e/j$a;->h:Z

    .line 6
    iget-object v0, p0, Lp/b/k0/e/e/j$a;->f:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 7
    iget-object v0, p0, Lp/b/k0/e/e/j$a;->b:Lp/b/y;

    invoke-interface {v0, p1}, Lp/b/y;->b(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lp/b/k0/e/e/j$a;->b:Lp/b/y;

    invoke-interface {p1}, Lp/b/y;->onComplete()V

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lp/b/k0/e/e/j$a;->g:J

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/j$a;->f:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/e/j$a;->h:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/e/j$a;->h:Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/e/j$a;->d:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 4
    iget-boolean v1, p0, Lp/b/k0/e/e/j$a;->e:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, p0, Lp/b/k0/e/e/j$a;->b:Lp/b/y;

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v0, v1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lp/b/k0/e/e/j$a;->b:Lp/b/y;

    invoke-interface {v1, v0}, Lp/b/y;->b(Ljava/lang/Object;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lp/b/k0/e/e/j$a;->b:Lp/b/y;

    invoke-interface {v0}, Lp/b/y;->onComplete()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/e/j$a;->h:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lp/b/k0/e/e/j$a;->h:Z

    .line 4
    iget-object v0, p0, Lp/b/k0/e/e/j$a;->b:Lp/b/y;

    invoke-interface {v0, p1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
