.class public final Lp/b/k0/e/e/r0$a;
.super Ljava/lang/Object;
.source "ObservableTake.java"

# interfaces
.implements Lp/b/y;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/r0;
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

.field public c:Z

.field public d:Lp/b/h0/b;

.field public e:J


# direct methods
.method public constructor <init>(Lp/b/y;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/r0$a;->b:Lp/b/y;

    .line 3
    iput-wide p2, p0, Lp/b/k0/e/e/r0$a;->e:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lp/b/k0/e/e/r0$a;->d:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/r0$a;->d:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/r0$a;->d:Lp/b/h0/b;

    .line 3
    iget-wide v0, p0, Lp/b/k0/e/e/r0$a;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lp/b/k0/e/e/r0$a;->c:Z

    .line 5
    invoke-interface {p1}, Lp/b/h0/b;->a()V

    .line 6
    iget-object p1, p0, Lp/b/k0/e/e/r0$a;->b:Lp/b/y;

    invoke-static {p1}, Lp/b/k0/a/d;->a(Lp/b/y;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lp/b/k0/e/e/r0$a;->b:Lp/b/y;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/e/r0$a;->c:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lp/b/k0/e/e/r0$a;->e:J

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    iput-wide v2, p0, Lp/b/k0/e/e/r0$a;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 2
    iget-wide v0, p0, Lp/b/k0/e/e/r0$a;->e:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lp/b/k0/e/e/r0$a;->b:Lp/b/y;

    invoke-interface {v1, p1}, Lp/b/y;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lp/b/k0/e/e/r0$a;->onComplete()V

    :cond_1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 5
    iget-object v0, p0, Lp/b/k0/e/e/r0$a;->d:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/e/r0$a;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/e/r0$a;->c:Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/e/r0$a;->d:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 4
    iget-object v0, p0, Lp/b/k0/e/e/r0$a;->b:Lp/b/y;

    invoke-interface {v0}, Lp/b/y;->onComplete()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/e/r0$a;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lp/b/k0/e/e/r0$a;->c:Z

    .line 4
    iget-object v0, p0, Lp/b/k0/e/e/r0$a;->d:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 5
    iget-object v0, p0, Lp/b/k0/e/e/r0$a;->b:Lp/b/y;

    invoke-interface {v0, p1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
