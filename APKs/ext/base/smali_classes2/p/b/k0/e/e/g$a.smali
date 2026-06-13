.class public final Lp/b/k0/e/e/g$a;
.super Ljava/lang/Object;
.source "ObservableDelay.java"

# interfaces
.implements Lp/b/y;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/g$a$a;,
        Lp/b/k0/e/e/g$a$b;,
        Lp/b/k0/e/e/g$a$c;
    }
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

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lp/b/z$c;

.field public final f:Z

.field public g:Lp/b/h0/b;


# direct methods
.method public constructor <init>(Lp/b/y;JLjava/util/concurrent/TimeUnit;Lp/b/z$c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lp/b/z$c;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/g$a;->b:Lp/b/y;

    .line 3
    iput-wide p2, p0, Lp/b/k0/e/e/g$a;->c:J

    .line 4
    iput-object p4, p0, Lp/b/k0/e/e/g$a;->d:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lp/b/k0/e/e/g$a;->e:Lp/b/z$c;

    .line 6
    iput-boolean p6, p0, Lp/b/k0/e/e/g$a;->f:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lp/b/k0/e/e/g$a;->g:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 5
    iget-object v0, p0, Lp/b/k0/e/e/g$a;->e:Lp/b/z$c;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/g$a;->g:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/g$a;->g:Lp/b/h0/b;

    .line 3
    iget-object p1, p0, Lp/b/k0/e/e/g$a;->b:Lp/b/y;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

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
    iget-object v0, p0, Lp/b/k0/e/e/g$a;->e:Lp/b/z$c;

    new-instance v1, Lp/b/k0/e/e/g$a$c;

    invoke-direct {v1, p0, p1}, Lp/b/k0/e/e/g$a$c;-><init>(Lp/b/k0/e/e/g$a;Ljava/lang/Object;)V

    iget-wide v2, p0, Lp/b/k0/e/e/g$a;->c:J

    iget-object p1, p0, Lp/b/k0/e/e/g$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, Lp/b/z$c;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    return-void
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lp/b/k0/e/e/g$a;->e:Lp/b/z$c;

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/g$a;->e:Lp/b/z$c;

    new-instance v1, Lp/b/k0/e/e/g$a$a;

    invoke-direct {v1, p0}, Lp/b/k0/e/e/g$a$a;-><init>(Lp/b/k0/e/e/g$a;)V

    iget-wide v2, p0, Lp/b/k0/e/e/g$a;->c:J

    iget-object v4, p0, Lp/b/k0/e/e/g$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, v4}, Lp/b/z$c;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/g$a;->e:Lp/b/z$c;

    new-instance v1, Lp/b/k0/e/e/g$a$b;

    invoke-direct {v1, p0, p1}, Lp/b/k0/e/e/g$a$b;-><init>(Lp/b/k0/e/e/g$a;Ljava/lang/Throwable;)V

    iget-boolean p1, p0, Lp/b/k0/e/e/g$a;->f:Z

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lp/b/k0/e/e/g$a;->c:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-object p1, p0, Lp/b/k0/e/e/g$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, Lp/b/z$c;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    return-void
.end method
