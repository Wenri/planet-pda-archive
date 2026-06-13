.class public final Ld/a/a/b/d/a/a/d;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "DevicesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Ld/a/a/b/d/a/a/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic g:[Lr/o/h;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/a/a/b/b0/f;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lr/l/b;

.field public c:Z

.field public final d:Lr/k/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/c<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lr/k/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/b<",
            "Ld/a/a/a/b/b0/f;",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lr/k/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/b<",
            "Ld/a/a/a/b/b0/f;",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/l;

    const-class v2, Ld/a/a/b/d/a/a/d;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "items"

    const-string v4, "getItems()Ljava/util/List;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/b/d/a/a/d;->g:[Lr/o/h;

    return-void
.end method

.method public constructor <init>(Lr/k/b/c;Lr/k/b/b;Lr/k/b/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/k/b/c<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lr/h;",
            ">;",
            "Lr/k/b/b<",
            "-",
            "Ld/a/a/a/b/b0/f;",
            "Lr/h;",
            ">;",
            "Lr/k/b/b<",
            "-",
            "Ld/a/a/a/b/b0/f;",
            "Lr/h;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/a/a/d;->d:Lr/k/b/c;

    iput-object p2, p0, Ld/a/a/b/d/a/a/d;->e:Lr/k/b/b;

    iput-object p3, p0, Ld/a/a/b/d/a/a/d;->f:Lr/k/b/b;

    .line 2
    sget-object p1, Lr/i/d;->b:Lr/i/d;

    .line 3
    iput-object p1, p0, Ld/a/a/b/d/a/a/d;->a:Ljava/util/List;

    .line 4
    invoke-static {p0}, Ln/w/v;->a(Landroidx/recyclerview/widget/RecyclerView$g;)Lr/l/b;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/b/d/a/a/d;->b:Lr/l/b;

    return-void

    :cond_0
    const-string p1, "deleteDeviceBlock"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "renameDeviceBlock"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "deviceActivationChangeBlock"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/a/b/d/a/a/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/a/a/b/d/a/a/d;->c:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Ld/a/a/b/d/a/a/d;->a:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v4, Ld/a/a/b/d/a/a/b$d;

    const v5, 0x7f1200e9

    invoke-direct {v4, v5, v2, v1, v2}, Ld/a/a/b/d/a/a/b$d;-><init>(ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/a/a/a/b/b0/f;

    .line 6
    invoke-virtual {v4}, Ld/a/a/a/b/b0/f;->b()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ld/a/a/a/b/b0/f;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 7
    :cond_1
    new-instance v5, Ld/a/a/b/d/a/a/b$b;

    invoke-direct {v5, v4, v2, v1, v2}, Ld/a/a/b/d/a/a/b$b;-><init>(Ld/a/a/a/b/b0/f;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    const-string v0, "$this$mapToEditableItems"

    .line 8
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v2

    .line 9
    :cond_4
    iget-object v0, p0, Ld/a/a/b/d/a/a/d;->a:Ljava/util/List;

    if-eqz v0, :cond_9

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/a/a/a/b/b0/f;

    .line 13
    iget-object v6, v5, Ld/a/a/a/b/b0/f;->f:Ld/a/a/d/h/b;

    .line 14
    sget-object v7, Ld/a/a/d/h/b;->PARENT:Ld/a/a/d/h/b;

    if-ne v6, v7, :cond_5

    .line 15
    new-instance v6, Ld/a/a/b/d/a/a/b$a;

    invoke-direct {v6, v5, v2, v1, v2}, Ld/a/a/b/d/a/a/b$a;-><init>(Ld/a/a/a/b/b0/f;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_5
    new-instance v6, Ld/a/a/b/d/a/a/b$a;

    invoke-direct {v6, v5, v2, v1, v2}, Ld/a/a/b/d/a/a/b$a;-><init>(Ld/a/a/a/b/b0/f;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_7

    .line 19
    new-instance v5, Ld/a/a/b/d/a/a/b$d;

    const v6, 0x7f1200e8

    invoke-direct {v5, v6, v2, v1, v2}, Ld/a/a/b/d/a/a/b$d;-><init>(ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_8

    .line 22
    new-instance v3, Ld/a/a/b/d/a/a/b$d;

    const v5, 0x7f1200e7

    invoke-direct {v3, v5, v2, v1, v2}, Ld/a/a/b/d/a/a/b$d;-><init>(ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    :cond_8
    new-instance v1, Ld/a/a/b/d/a/a/b$c;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Ld/a/a/b/d/a/a/b$c;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    return-object v0

    :cond_9
    const-string v0, "$this$mapToListItems"

    .line 25
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/a/b/d/a/a/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/a/a/b/d/a/a/d;->b:Lr/l/b;

    sget-object v1, Ld/a/a/b/d/a/a/d;->g:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/a/b/d/a/a/d;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/a/b/d/a/a/d;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/a/a/b/d/a/a/b;

    .line 2
    instance-of v0, p1, Ld/a/a/b/d/a/a/b$a;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Ld/a/a/b/d/a/a/b$d;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Ld/a/a/b/d/a/a/b$c;

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    .line 5
    :cond_2
    instance-of p1, p1, Ld/a/a/b/d/a/a/b$b;

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    :goto_0
    return p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/b/d/a/a/g;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/a/a/b/d/a/a/d;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/a/a/b/d/a/a/b;

    invoke-virtual {p1, p2}, Ld/a/a/b/d/a/a/g;->a(Ld/a/a/b/d/a/a/b;)V

    return-void

    :cond_0
    const-string p1, "holder"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 4

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "it"

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    const/4 v3, 0x1

    if-eq p2, v3, :cond_2

    const/4 v3, 0x2

    if-eq p2, v3, :cond_1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_0

    const p2, 0x7f0d00c4

    .line 2
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ld/a/a/b/d/a/a/a;

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld/a/a/b/d/a/a/d;->e:Lr/k/b/b;

    iget-object v1, p0, Ld/a/a/b/d/a/a/d;->f:Lr/k/b/b;

    invoke-direct {p2, p1, v0, v1}, Ld/a/a/b/d/a/a/a;-><init>(Landroid/view/View;Lr/k/b/b;Lr/k/b/b;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unsupported viewType="

    invoke-static {v0, p2}, Ld/b/b/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const p2, 0x7f0d00b9

    .line 4
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ld/a/a/b/d/a/a/e;

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Ld/a/a/b/d/a/a/e;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const p2, 0x7f0d00ba

    .line 5
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ld/a/a/b/d/a/a/f;

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Ld/a/a/b/d/a/a/f;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const p2, 0x7f0d00b8

    .line 6
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ld/a/a/b/d/a/a/c;

    iget-object v0, p0, Ld/a/a/b/d/a/a/d;->d:Lr/k/b/c;

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0, p1}, Ld/a/a/b/d/a/a/c;-><init>(Lr/k/b/c;Landroid/view/View;)V

    :goto_0
    return-object p2

    :cond_4
    const-string p1, "parent"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
