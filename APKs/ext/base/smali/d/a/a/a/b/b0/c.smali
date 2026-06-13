.class public final Ld/a/a/a/b/b0/c;
.super Ljava/lang/Object;
.source "AccountDevicesUseCase.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/b/b0/d;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/b0/d;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/b0/c;->b:Ld/a/a/a/b/b0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lr/e;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/a/b/b0/c;->b:Ld/a/a/a/b/b0/d;

    .line 3
    iget-object v1, p1, Lr/e;->b:Ljava/lang/Object;

    .line 4
    check-cast v1, Ljava/util/List;

    .line 5
    iget-object p1, p1, Lr/e;->c:Ljava/lang/Object;

    .line 6
    check-cast p1, Ld/a/a/a/b/b0/g;

    .line 7
    invoke-virtual {v0, v1, p1}, Ld/a/a/a/b/b0/d;->a(Ljava/util/List;Ld/a/a/a/b/b0/g;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
