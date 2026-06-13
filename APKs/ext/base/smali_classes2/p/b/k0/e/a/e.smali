.class public final Lp/b/k0/e/a/e;
.super Lp/b/c;
.source "CompletableDelay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/a/e$a;
    }
.end annotation


# instance fields
.field public final b:Lp/b/g;

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lp/b/z;

.field public final f:Z


# direct methods
.method public constructor <init>(Lp/b/g;JLjava/util/concurrent/TimeUnit;Lp/b/z;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/e;->b:Lp/b/g;

    .line 3
    iput-wide p2, p0, Lp/b/k0/e/a/e;->c:J

    .line 4
    iput-object p4, p0, Lp/b/k0/e/a/e;->d:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lp/b/k0/e/a/e;->e:Lp/b/z;

    .line 6
    iput-boolean p6, p0, Lp/b/k0/e/a/e;->f:Z

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/e;->b:Lp/b/g;

    new-instance v8, Lp/b/k0/e/a/e$a;

    iget-wide v3, p0, Lp/b/k0/e/a/e;->c:J

    iget-object v5, p0, Lp/b/k0/e/a/e;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lp/b/k0/e/a/e;->e:Lp/b/z;

    iget-boolean v7, p0, Lp/b/k0/e/a/e;->f:Z

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lp/b/k0/e/a/e$a;-><init>(Lp/b/e;JLjava/util/concurrent/TimeUnit;Lp/b/z;Z)V

    check-cast v0, Lp/b/c;

    invoke-virtual {v0, v8}, Lp/b/c;->a(Lp/b/e;)V

    return-void
.end method
