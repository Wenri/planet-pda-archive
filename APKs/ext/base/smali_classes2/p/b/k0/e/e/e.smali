.class public final Lp/b/k0/e/e/e;
.super Lp/b/t;
.source "ObservableCreate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/t<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/v<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/v<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/t;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/e;->b:Lp/b/v;

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/e/e$a;

    invoke-direct {v0, p1}, Lp/b/k0/e/e/e$a;-><init>(Lp/b/y;)V

    .line 2
    invoke-interface {p1, v0}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lp/b/k0/e/e/e;->b:Lp/b/v;

    invoke-interface {p1, v0}, Lp/b/v;->a(Lp/b/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 5
    invoke-virtual {v0, p1}, Lp/b/k0/e/e/e$a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
