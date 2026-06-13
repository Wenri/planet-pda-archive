.class public Ld/f/b/l/e/h;
.super Ljava/lang/Object;
.source "ChatPresenter.java"

# interfaces
.implements Lp/b/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/y<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/b/l/e/j;


# direct methods
.method public constructor <init>(Ld/f/b/l/e/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/l/e/h;->b:Ld/f/b/l/e/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp/b/h0/b;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Ld/f/b/l/e/h;->b:Ld/f/b/l/e/j;

    .line 3
    invoke-virtual {v0, p1}, Ld/f/b/l/e/j;->a(Ljava/lang/String;)Ld/f/b/d/b;

    move-result-object p1

    iput-object p1, v0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 4
    iget-object p1, v0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Ld/f/b/l/e/j;->b(Ld/f/b/d/b;)V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
