.class public final Ld/a/a/a/b/d0/n;
.super Ljava/lang/Object;
.source "SubscriptionsManager.kt"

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
.field public final synthetic b:Ld/a/a/a/b/d0/o;

.field public final synthetic c:Ld/b/a/a/n;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/d0/o;Ld/b/a/a/n;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/d0/n;->b:Ld/a/a/a/b/d0/o;

    iput-object p2, p0, Ld/a/a/a/b/d0/n;->c:Ld/b/a/a/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ld/b/a/a/p;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/a/b/d0/n;->b:Ld/a/a/a/b/d0/o;

    iget-object v0, v0, Ld/a/a/a/b/d0/o;->b:Ld/a/a/a/b/d0/m;

    iget-object v1, p0, Ld/a/a/a/b/d0/n;->c:Ld/b/a/a/n;

    .line 3
    invoke-virtual {v0, v1, p1}, Ld/a/a/a/b/d0/m;->a(Ld/b/a/a/n;Ld/b/a/a/p;)Ld/a/a/a/b/d0/m$g;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
