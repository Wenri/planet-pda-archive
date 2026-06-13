.class final Lej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field private final synthetic b:Lee;


# direct methods
.method synthetic constructor <init>(Lee;)V
    .locals 0

    iput-object p1, p0, Lej;->b:Lee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lej;->b:Lee;

    if-ne p1, v0, :cond_2

    instance-of v0, p2, Ldy;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 3
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    .line 4
    :cond_1
    move-object v0, p2

    check-cast v0, Ldy;

    iget-object v1, p0, Lej;->b:Lee;

    iget-object v1, v1, Lee;->b:Leh;

    iput-object v1, v0, Ldy;->d:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    :cond_2
    iget-object v0, p0, Lej;->a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lej;->b:Lee;

    if-ne p1, v0, :cond_0

    instance-of v0, p2, Ldy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldy;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Ldy;->d:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 3
    :cond_0
    iget-object v0, p0, Lej;->a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    return-void
.end method
