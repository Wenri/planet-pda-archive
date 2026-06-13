.class public final Lp/b/k0/g/b$a;
.super Lp/b/z$c;
.source "ComputationScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lp/b/k0/a/e;

.field public final c:Lp/b/h0/a;

.field public final d:Lp/b/k0/a/e;

.field public final e:Lp/b/k0/g/b$c;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lp/b/k0/g/b$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp/b/z$c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/g/b$a;->e:Lp/b/k0/g/b$c;

    .line 3
    new-instance p1, Lp/b/k0/a/e;

    invoke-direct {p1}, Lp/b/k0/a/e;-><init>()V

    iput-object p1, p0, Lp/b/k0/g/b$a;->b:Lp/b/k0/a/e;

    .line 4
    new-instance p1, Lp/b/h0/a;

    invoke-direct {p1}, Lp/b/h0/a;-><init>()V

    iput-object p1, p0, Lp/b/k0/g/b$a;->c:Lp/b/h0/a;

    .line 5
    new-instance p1, Lp/b/k0/a/e;

    invoke-direct {p1}, Lp/b/k0/a/e;-><init>()V

    iput-object p1, p0, Lp/b/k0/g/b$a;->d:Lp/b/k0/a/e;

    .line 6
    iget-object p1, p0, Lp/b/k0/g/b$a;->d:Lp/b/k0/a/e;

    iget-object v0, p0, Lp/b/k0/g/b$a;->b:Lp/b/k0/a/e;

    invoke-virtual {p1, v0}, Lp/b/k0/a/e;->c(Lp/b/h0/b;)Z

    .line 7
    iget-object p1, p0, Lp/b/k0/g/b$a;->d:Lp/b/k0/a/e;

    iget-object v0, p0, Lp/b/k0/g/b$a;->c:Lp/b/h0/a;

    invoke-virtual {p1, v0}, Lp/b/k0/a/e;->c(Lp/b/h0/b;)Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)Lp/b/h0/b;
    .locals 6

    .line 4
    iget-boolean v0, p0, Lp/b/k0/g/b$a;->f:Z

    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lp/b/k0/g/b$a;->e:Lp/b/k0/g/b$c;

    const-wide/16 v2, 0x0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lp/b/k0/g/b$a;->b:Lp/b/k0/a/e;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lp/b/k0/g/f;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lp/b/k0/a/b;)Lp/b/k0/g/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;
    .locals 6

    .line 7
    iget-boolean v0, p0, Lp/b/k0/g/b$a;->f:Z

    if-eqz v0, :cond_0

    .line 8
    sget-object p1, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lp/b/k0/g/b$a;->e:Lp/b/k0/g/b$c;

    iget-object v5, p0, Lp/b/k0/g/b$a;->c:Lp/b/h0/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lp/b/k0/g/f;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lp/b/k0/a/b;)Lp/b/k0/g/k;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/g/b$a;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/g/b$a;->f:Z

    .line 3
    iget-object v0, p0, Lp/b/k0/g/b$a;->d:Lp/b/k0/a/e;

    invoke-virtual {v0}, Lp/b/k0/a/e;->a()V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/g/b$a;->f:Z

    return v0
.end method
