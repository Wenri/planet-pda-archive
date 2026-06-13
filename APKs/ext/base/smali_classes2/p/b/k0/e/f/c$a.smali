.class public final Lp/b/k0/e/f/c$a;
.super Ljava/lang/Object;
.source "SingleDelay.java"

# interfaces
.implements Lp/b/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/f/c$a$a;,
        Lp/b/k0/e/f/c$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/c0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/k0/a/g;

.field public final c:Lp/b/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/c0<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lp/b/k0/e/f/c;


# direct methods
.method public constructor <init>(Lp/b/k0/e/f/c;Lp/b/k0/a/g;Lp/b/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/a/g;",
            "Lp/b/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/b/k0/e/f/c$a;->d:Lp/b/k0/e/f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/f/c$a;->b:Lp/b/k0/a/g;

    .line 3
    iput-object p3, p0, Lp/b/k0/e/f/c$a;->c:Lp/b/c0;

    return-void
.end method


# virtual methods
.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/f/c$a;->b:Lp/b/k0/a/g;

    invoke-virtual {v0, p1}, Lp/b/k0/a/g;->a(Lp/b/h0/b;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp/b/k0/e/f/c$a;->b:Lp/b/k0/a/g;

    iget-object v1, p0, Lp/b/k0/e/f/c$a;->d:Lp/b/k0/e/f/c;

    iget-object v1, v1, Lp/b/k0/e/f/c;->e:Lp/b/z;

    new-instance v2, Lp/b/k0/e/f/c$a$a;

    invoke-direct {v2, p0, p1}, Lp/b/k0/e/f/c$a$a;-><init>(Lp/b/k0/e/f/c$a;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lp/b/k0/e/f/c$a;->d:Lp/b/k0/e/f/c;

    iget-boolean v3, p1, Lp/b/k0/e/f/c;->f:Z

    if-eqz v3, :cond_0

    iget-wide v3, p1, Lp/b/k0/e/f/c;->c:J

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    iget-object p1, p0, Lp/b/k0/e/f/c$a;->d:Lp/b/k0/e/f/c;

    iget-object p1, p1, Lp/b/k0/e/f/c;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, p1}, Lp/b/z;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp/b/k0/a/g;->a(Lp/b/h0/b;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/f/c$a;->b:Lp/b/k0/a/g;

    iget-object v1, p0, Lp/b/k0/e/f/c$a;->d:Lp/b/k0/e/f/c;

    iget-object v1, v1, Lp/b/k0/e/f/c;->e:Lp/b/z;

    new-instance v2, Lp/b/k0/e/f/c$a$b;

    invoke-direct {v2, p0, p1}, Lp/b/k0/e/f/c$a$b;-><init>(Lp/b/k0/e/f/c$a;Ljava/lang/Object;)V

    iget-object p1, p0, Lp/b/k0/e/f/c$a;->d:Lp/b/k0/e/f/c;

    iget-wide v3, p1, Lp/b/k0/e/f/c;->c:J

    iget-object p1, p1, Lp/b/k0/e/f/c;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, p1}, Lp/b/z;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp/b/k0/a/g;->a(Lp/b/h0/b;)Z

    return-void
.end method
