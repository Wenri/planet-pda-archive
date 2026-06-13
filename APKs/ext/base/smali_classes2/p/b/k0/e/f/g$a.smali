.class public final Lp/b/k0/e/f/g$a;
.super Ljava/lang/Object;
.source "SingleDoOnSubscribe.java"

# interfaces
.implements Lp/b/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/f/g;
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
        "Lp/b/c0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/c0<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Lp/b/c0;Lp/b/j0/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;",
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/f/g$a;->b:Lp/b/c0;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/f/g$a;->c:Lp/b/j0/g;

    return-void
.end method


# virtual methods
.method public a(Lp/b/h0/b;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/f/g$a;->c:Lp/b/j0/g;

    invoke-interface {v0, p1}, Lp/b/j0/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/f/g$a;->b:Lp/b/c0;

    invoke-interface {v0, p1}, Lp/b/c0;->a(Lp/b/h0/b;)V

    return-void

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lp/b/k0/e/f/g$a;->d:Z

    .line 5
    invoke-interface {p1}, Lp/b/h0/b;->a()V

    .line 6
    iget-object p1, p0, Lp/b/k0/e/f/g$a;->b:Lp/b/c0;

    invoke-static {v0, p1}, Lp/b/k0/a/d;->a(Ljava/lang/Throwable;Lp/b/c0;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/f/g$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/f/g$a;->b:Lp/b/c0;

    invoke-interface {v0, p1}, Lp/b/c0;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/f/g$a;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/f/g$a;->b:Lp/b/c0;

    invoke-interface {v0, p1}, Lp/b/c0;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
