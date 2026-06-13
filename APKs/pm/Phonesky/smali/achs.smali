.class public final Lachs;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lmx;


# instance fields
.field public a:Lachu;

.field private b:Landroid/widget/ArrayAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e02ae

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILandroid/os/Bundle;)Lnu;
    .locals 2

    .line 2
    .line 3
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "pluginLicensePaths"

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lachq;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lachq;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-object v0

    .line 4
    :cond_1
    :goto_0
    new-instance p1, Lachq;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    invoke-direct {p1, p2}, Lachq;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 6
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    .line 7
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 8
    instance-of v0, p1, Lachu;

    if-eqz v0, :cond_0

    check-cast p1, Lachu;

    iput-object p1, p0, Lachs;->a:Lachu;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    instance-of v0, p1, Lachu;

    if-eqz v0, :cond_1

    check-cast p1, Lachu;

    iput-object p1, p0, Lachs;->a:Lachu;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 10
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    new-instance v0, Landroid/widget/ArrayAdapter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x7f0e02ab

    const v3, 0x7f0b056f

    invoke-direct {v0, p2, v2, v3, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    iput-object v0, p0, Lachs;->b:Landroid/widget/ArrayAdapter;

    .line 11
    invoke-static {p2}, Lmu;->a(Lah;)Lmu;

    move-result-object p2

    const v0, 0xd431

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, v1, p0}, Lmu;->a(ILandroid/os/Bundle;Lmx;)Lnu;

    const p2, 0x7f0b0572

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iget-object p2, p0, Lachs;->b:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance p2, Lachr;

    invoke-direct {p2, p0}, Lachr;-><init>(Lachs;)V

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public final synthetic a(Lnu;Ljava/lang/Object;)V
    .locals 0

    .line 13
    check-cast p2, Ljava/util/List;

    .line 14
    iget-object p1, p0, Lachs;->b:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    iget-object p1, p0, Lachs;->b:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1, p2}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    iget-object p1, p0, Lachs;->b:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final at_()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->at_()V

    const/4 v0, 0x0

    iput-object v0, p0, Lachs;->a:Lachu;

    return-void
.end method

.method public final bw_()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lmu;->a(Lah;)Lmu;

    move-result-object v0

    const v1, 0xd431

    .line 3
    invoke-virtual {v0, v1}, Lmu;->a(I)V

    return-void
.end method

.method public final m_()V
    .locals 1

    iget-object v0, p0, Lachs;->b:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    iget-object v0, p0, Lachs;->b:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method
