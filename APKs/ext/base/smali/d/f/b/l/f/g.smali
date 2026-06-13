.class public Ld/f/b/l/f/g;
.super Lp/b/m0/a;
.source "ChatsPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/b/m0/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ld/f/b/l/f/f;


# direct methods
.method public constructor <init>(Ld/f/b/l/f/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/l/f/g;->c:Ld/f/b/l/f/f;

    invoke-direct {p0}, Lp/b/m0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    iget-object p1, p0, Ld/f/b/l/f/g;->c:Ld/f/b/l/f/f;

    .line 3
    invoke-virtual {p1}, Ld/f/b/l/f/f;->g()V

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
