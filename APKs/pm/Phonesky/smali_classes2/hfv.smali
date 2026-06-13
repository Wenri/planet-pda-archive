.class public final Lhfv;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhkp;

.field private final synthetic b:Lhfn;


# direct methods
.method public constructor <init>(Lhfn;Landroid/content/Context;[Lagkg;Lhkp;)V
    .locals 0

    iput-object p1, p0, Lhfv;->b:Lhfn;

    iput-object p4, p0, Lhfv;->a:Lhkp;

    const p1, 0x1090008

    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lhfv;->b:Lhfn;

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagkg;

    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lhfv;->a:Lhkp;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p3, p1, v0, v1, v2}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Laehv;)V

    return-object p2
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lhfv;->b:Lhfn;

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagkg;

    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lhfv;->a:Lhkp;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p3, p1, v0, v1, v2}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Laehv;)V

    return-object p2
.end method
