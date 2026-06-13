.class public final Lp/b/k0/e/f/c;
.super Lp/b/a0;
.source "SingleDelay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/f/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/a0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/e0<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lp/b/z;

.field public final f:Z


# direct methods
.method public constructor <init>(Lp/b/e0;JLjava/util/concurrent/TimeUnit;Lp/b/z;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/e0<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lp/b/z;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/a0;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/f/c;->b:Lp/b/e0;

    .line 3
    iput-wide p2, p0, Lp/b/k0/e/f/c;->c:J

    .line 4
    iput-object p4, p0, Lp/b/k0/e/f/c;->d:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lp/b/k0/e/f/c;->e:Lp/b/z;

    .line 6
    iput-boolean p6, p0, Lp/b/k0/e/f/c;->f:Z

    return-void
.end method


# virtual methods
.method public b(Lp/b/c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/a/g;

    invoke-direct {v0}, Lp/b/k0/a/g;-><init>()V

    .line 2
    invoke-interface {p1, v0}, Lp/b/c0;->a(Lp/b/h0/b;)V

    .line 3
    iget-object v1, p0, Lp/b/k0/e/f/c;->b:Lp/b/e0;

    new-instance v2, Lp/b/k0/e/f/c$a;

    invoke-direct {v2, p0, v0, p1}, Lp/b/k0/e/f/c$a;-><init>(Lp/b/k0/e/f/c;Lp/b/k0/a/g;Lp/b/c0;)V

    check-cast v1, Lp/b/a0;

    invoke-virtual {v1, v2}, Lp/b/a0;->a(Lp/b/c0;)V

    return-void
.end method
