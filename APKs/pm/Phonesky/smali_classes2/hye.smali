.class public final Lhye;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public a:Lcim;

.field public b:Lhyh;

.field public c:Lhyg;

.field private final d:Landroid/view/LayoutInflater;

.field private e:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lhye;->d:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhyi;

    invoke-interface {v0, p2}, Lhyi;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p2, p0, Lhye;->d:Landroid/view/LayoutInflater;

    .line 2
    invoke-interface {v0}, Lhyi;->a()I

    move-result v1

    .line 3
    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 4
    :cond_0
    iget-object p3, p0, Lhye;->b:Lhyh;

    iget p3, p3, Lhyh;->a:I

    if-ne p1, p3, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object p1, p0, Lhye;->e:Lcim;

    invoke-interface {v0, p2, v2, p1}, Lhyi;->a(Landroid/view/View;ZLcim;)V

    return-object p2
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lhye;->d:Landroid/view/LayoutInflater;

    iget-object p2, p0, Lhye;->b:Lhyh;

    iget-object p2, p2, Lhyh;->b:Lhyj;

    .line 4
    invoke-interface {p2}, Lhyj;->a()I

    move-result p2

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    :goto_0
    iget-object p1, p0, Lhye;->b:Lhyh;

    iget-object p1, p1, Lhyh;->b:Lhyj;

    iget-object p3, p0, Lhye;->a:Lcim;

    invoke-interface {p1, p2, p3}, Lhyj;->a(Landroid/view/View;Lcim;)V

    instance-of p1, p2, Lcim;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lcim;

    iput-object p1, p0, Lhye;->e:Lcim;

    :cond_1
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhyi;

    invoke-interface {p1}, Lhyi;->c()Z

    move-result p1

    return p1
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    iget-object p1, p0, Lhye;->b:Lhyh;

    iget p1, p1, Lhyh;->a:I

    if-eq p1, p3, :cond_0

    .line 2
    iget-object p1, p0, Lhye;->c:Lhyg;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lhyg;->a(I)V

    :cond_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
