.class public final Lqpe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lrj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iput-object v0, p0, Lqpe;->a:Lrj;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lacsg;
    .locals 4

    .line 1
    invoke-static {}, Ltmx;->a()V

    .line 2
    iget-object v0, p0, Lqpe;->a:Lrj;

    const v1, 0x7f0e01c9

    invoke-virtual {v0, v1}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lqpe;->a:Lrj;

    invoke-virtual {v2, v1, v0}, Lrj;->b(ILjava/lang/Object;)V

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lacsg;

    return-object p1

    .line 5
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacsg;

    return-object p1
.end method

.method public final a(Lacsg;)V
    .locals 2

    .line 7
    invoke-static {p1}, Lnrf;->b(Lacsg;)V

    .line 8
    iget-object v0, p0, Lqpe;->a:Lrj;

    const v1, 0x7f0e01c9

    invoke-virtual {v0, v1}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
