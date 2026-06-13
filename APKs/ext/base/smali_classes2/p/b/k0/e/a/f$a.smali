.class public final Lp/b/k0/e/a/f$a;
.super Ljava/lang/Object;
.source "CompletableDisposeOn.java"

# interfaces
.implements Lp/b/e;
.implements Lp/b/h0/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lp/b/e;

.field public final c:Lp/b/z;

.field public d:Lp/b/h0/b;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lp/b/e;Lp/b/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/f$a;->b:Lp/b/e;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/a/f$a;->c:Lp/b/z;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lp/b/k0/e/a/f$a;->e:Z

    .line 5
    iget-object v0, p0, Lp/b/k0/e/a/f$a;->c:Lp/b/z;

    invoke-virtual {v0, p0}, Lp/b/z;->a(Ljava/lang/Runnable;)Lp/b/h0/b;

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/f$a;->d:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/f$a;->d:Lp/b/h0/b;

    .line 3
    iget-object p1, p0, Lp/b/k0/e/a/f$a;->b:Lp/b/e;

    invoke-interface {p1, p0}, Lp/b/e;->a(Lp/b/h0/b;)V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/a/f$a;->e:Z

    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/a/f$a;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/a/f$a;->b:Lp/b/e;

    invoke-interface {v0}, Lp/b/e;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/a/f$a;->e:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/a/f$a;->b:Lp/b/e;

    invoke-interface {v0, p1}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/f$a;->d:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 2
    sget-object v0, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    iput-object v0, p0, Lp/b/k0/e/a/f$a;->d:Lp/b/h0/b;

    return-void
.end method
