.class public abstract Lr/l/a;
.super Ljava/lang/Object;
.source "ObservableProperty.kt"

# interfaces
.implements Lr/l/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr/l/b<",
        "Ljava/lang/Object;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr/l/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lr/o/h<",
            "*>;)TT;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lr/l/a;->a:Ljava/lang/Object;

    return-object p1

    :cond_0
    const-string p1, "property"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lr/o/h<",
            "*>;TT;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lr/l/a;->a:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lr/l/a;->a:Ljava/lang/Object;

    .line 5
    move-object p2, p0

    check-cast p2, Ld/a/a/b/g/b;

    .line 6
    check-cast p3, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    .line 7
    new-instance v0, Ld/a/a/b/g/i;

    invoke-direct {v0, p1, p3}, Ld/a/a/b/g/i;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 p1, 0x1

    .line 8
    invoke-static {v0, p1}, Ln/r/a/j;->a(Ln/r/a/j$b;Z)Ln/r/a/j$c;

    move-result-object p1

    .line 9
    iget-object p2, p2, Ld/a/a/b/g/b;->b:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {p1, p2}, Ln/r/a/j$c;->a(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void

    :cond_0
    const-string p1, "property"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
