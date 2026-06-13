.class public final Lp/b/k0/e/b/j$a;
.super Ljava/lang/Object;
.source "FlowableDelay.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/j$a$a;,
        Lp/b/k0/e/b/j$a$b;,
        Lp/b/k0/e/b/j$a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/m<",
        "TT;>;",
        "Lt/a/d;"
    }
.end annotation


# instance fields
.field public final b:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lp/b/z$c;

.field public final f:Z

.field public g:Lt/a/d;


# direct methods
.method public constructor <init>(Lt/a/c;JLjava/util/concurrent/TimeUnit;Lp/b/z$c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lp/b/z$c;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/j$a;->b:Lt/a/c;

    .line 3
    iput-wide p2, p0, Lp/b/k0/e/b/j$a;->c:J

    .line 4
    iput-object p4, p0, Lp/b/k0/e/b/j$a;->d:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lp/b/k0/e/b/j$a;->e:Lp/b/z$c;

    .line 6
    iput-boolean p6, p0, Lp/b/k0/e/b/j$a;->f:Z

    return-void
.end method


# virtual methods
.method public a(Lt/a/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/j$a;->g:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/j$a;->g:Lt/a/d;

    .line 3
    iget-object p1, p0, Lp/b/k0/e/b/j$a;->b:Lt/a/c;

    invoke-interface {p1, p0}, Lt/a/c;->a(Lt/a/d;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/j$a;->e:Lp/b/z$c;

    new-instance v1, Lp/b/k0/e/b/j$a$c;

    invoke-direct {v1, p0, p1}, Lp/b/k0/e/b/j$a$c;-><init>(Lp/b/k0/e/b/j$a;Ljava/lang/Object;)V

    iget-wide v2, p0, Lp/b/k0/e/b/j$a;->c:J

    iget-object p1, p0, Lp/b/k0/e/b/j$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, Lp/b/z$c;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/j$a;->g:Lt/a/d;

    invoke-interface {v0, p1, p2}, Lt/a/d;->c(J)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/j$a;->g:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/j$a;->e:Lp/b/z$c;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public onComplete()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/j$a;->e:Lp/b/z$c;

    new-instance v1, Lp/b/k0/e/b/j$a$a;

    invoke-direct {v1, p0}, Lp/b/k0/e/b/j$a$a;-><init>(Lp/b/k0/e/b/j$a;)V

    iget-wide v2, p0, Lp/b/k0/e/b/j$a;->c:J

    iget-object v4, p0, Lp/b/k0/e/b/j$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, v4}, Lp/b/z$c;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/j$a;->e:Lp/b/z$c;

    new-instance v1, Lp/b/k0/e/b/j$a$b;

    invoke-direct {v1, p0, p1}, Lp/b/k0/e/b/j$a$b;-><init>(Lp/b/k0/e/b/j$a;Ljava/lang/Throwable;)V

    iget-boolean p1, p0, Lp/b/k0/e/b/j$a;->f:Z

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lp/b/k0/e/b/j$a;->c:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-object p1, p0, Lp/b/k0/e/b/j$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, Lp/b/z$c;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    return-void
.end method
