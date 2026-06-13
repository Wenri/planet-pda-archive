.class public final Lqaj;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Z

.field public e:[Lprr;

.field public f:Ljbo;

.field public g:[Z

.field public h:Lqak;

.field public final i:Landroid/view/View$OnClickListener;

.field private final j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lqai;

    invoke-direct {p1, p0}, Lqai;-><init>(Lqaj;)V

    iput-object p1, p0, Lqaj;->i:Landroid/view/View$OnClickListener;

    const-class p1, Lqaf;

    .line 3
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqaf;

    invoke-interface {p1, p0}, Lqaf;->a(Lqaj;)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0e04d3

    invoke-static {p1, v0, p0}, Lqaj;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0785

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lqaj;->a:Landroid/view/View;

    const v0, 0x7f0b0788

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lqaj;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0786

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lqaj;->c:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lacus;->b(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lqaj;->d:Z

    iput-boolean p2, p0, Lqaj;->j:Z

    return-void
.end method


# virtual methods
.method public final a(I)Laguf;
    .locals 1

    .line 1
    iget-object v0, p0, Lqaj;->e:[Lprr;

    aget-object p1, v0, p1

    .line 2
    iget-object p1, p1, Lprr;->a:Laguf;

    return-object p1
.end method

.method public final a(Z)V
    .locals 3

    .line 3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqaj;->g:[Z

    array-length v1, v1

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lqaj;->h:Lqak;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lqak;->a()V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lqaj;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f0b01c1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Checkable;

    .line 6
    iget-object v2, p0, Lqaj;->g:[Z

    aget-boolean v2, v2, v0

    invoke-interface {v1, v2}, Landroid/widget/Checkable;->setChecked(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final a(Laguf;)Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lqaj;->j:Z

    if-eqz v0, :cond_0

    .line 8
    iget-boolean p1, p1, Laguf;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lqaj;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    return v0
.end method

.method public final getPreloadsCount()I
    .locals 1

    iget-object v0, p0, Lqaj;->e:[Lprr;

    array-length v0, v0

    return v0
.end method
