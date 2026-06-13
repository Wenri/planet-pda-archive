.class final Lacng;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Lacmr;


# instance fields
.field public a:Lacnc;

.field public b:Lacmy;

.field public c:Landroid/accounts/Account;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Set;

.field public f:Z

.field public g:Z

.field private h:Landroid/view/LayoutInflater;

.field private i:Lacqi;

.field private final j:Landroid/widget/ListView;

.field private k:I

.field private l:Lacmq;

.field private final m:Ljava/util/List;

.field private final n:Ljava/util/List;

.field private o:Z

.field private p:[Landroid/accounts/Account;

.field private q:Landroid/content/Context;

.field private r:Lacna;

.field private s:Z


# direct methods
.method public constructor <init>(Landroid/widget/ListView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacng;->m:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacng;->n:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/accounts/Account;

    .line 3
    iput-object v0, p0, Lacng;->p:[Landroid/accounts/Account;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lacng;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lacng;->e:Ljava/util/Set;

    .line 4
    iput-object p1, p0, Lacng;->j:Landroid/widget/ListView;

    iget-object p1, p0, Lacng;->j:Landroid/widget/ListView;

    new-instance v0, Lacnf;

    invoke-direct {v0}, Lacnf;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method private final a(Landroid/view/View;Landroid/view/ViewGroup;Lacne;ZZ)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    iget-object p1, p0, Lacng;->h:Landroid/view/LayoutInflater;

    invoke-static {p4, p5}, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->a(ZZ)I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :cond_0
    check-cast p1, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;

    .line 3
    invoke-virtual {p1, p2, p4, p5}, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->a(Landroid/view/ViewGroup;ZZ)V

    iget-object p2, p0, Lacng;->q:Landroid/content/Context;

    invoke-static {p2}, Lacus;->b(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {p1, p3, p2}, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->a(Lacne;Z)V

    .line 4
    new-instance p2, Lacnq;

    invoke-direct {p2, p0, p3}, Lacnq;-><init>(Lacng;Lacne;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private final a(Landroid/widget/TextView;Landroid/view/ViewGroup;Lacnd;Z)Landroid/view/View;
    .locals 2

    .line 6
    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lacng;->h:Landroid/view/LayoutInflater;

    if-nez p4, :cond_0

    const v1, 0x7f0e03e4

    goto :goto_0

    :cond_0
    const v1, 0x7f0e03e5

    :goto_0
    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 7
    :cond_1
    iget-object p2, p3, Lacnd;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_2

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    :cond_2
    new-instance p2, Lacnp;

    invoke-direct {p2, p0, p3}, Lacnp;-><init>(Lacng;Lacnd;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {p1}, Lacou;->a(Landroid/widget/TextView;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lacna;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lacng;->r:Lacna;

    return-void
.end method

.method public final a(Landroid/content/Context;ZLacnc;Lacmq;Lacqi;Lacmy;Lacna;Z)V
    .locals 0

    .line 13
    iput-object p1, p0, Lacng;->q:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lacng;->h:Landroid/view/LayoutInflater;

    iput-object p4, p0, Lacng;->l:Lacmq;

    iput-object p5, p0, Lacng;->i:Lacqi;

    iput-object p3, p0, Lacng;->a:Lacnc;

    iput-object p6, p0, Lacng;->b:Lacmy;

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lacng;->k:I

    iput-boolean p2, p0, Lacng;->f:Z

    .line 15
    iput-boolean p8, p0, Lacng;->s:Z

    .line 16
    iget-object p1, p0, Lacng;->j:Landroid/widget/ListView;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lacng;->j:Landroid/widget/ListView;

    new-instance p2, Lacns;

    invoke-direct {p2, p0}, Lacns;-><init>(Lacng;)V

    invoke-static {p1, p2}, Lsn;->a(Landroid/view/View;Lrn;)V

    if-nez p7, :cond_0

    .line 17
    new-instance p7, Lacnu;

    invoke-direct {p7}, Lacnu;-><init>()V

    .line 18
    :cond_0
    iput-object p7, p0, Lacng;->r:Lacna;

    return-void
.end method

.method public final a(Ljava/lang/String;[Landroid/accounts/Account;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    .line 20
    array-length v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lacng;->c:Landroid/accounts/Account;

    new-array p1, v1, [Landroid/accounts/Account;

    iput-object p1, p0, Lacng;->p:[Landroid/accounts/Account;

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v0, -0x1

    .line 28
    new-array v3, v2, [Landroid/accounts/Account;

    iput-object v3, p0, Lacng;->p:[Landroid/accounts/Account;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    .line 29
    aget-object v5, p2, v3

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iput-object v5, p0, Lacng;->c:Landroid/accounts/Account;

    goto :goto_1

    :cond_1
    if-eq v4, v2, :cond_2

    add-int/lit8 v6, v4, 0x1

    .line 30
    iget-object v7, p0, Lacng;->p:[Landroid/accounts/Account;

    aput-object v5, v7, v4

    move v4, v6

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "current account not found in accounts"

    .line 33
    invoke-static {p2, p1}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iput-object v5, p0, Lacng;->c:Landroid/accounts/Account;

    :cond_3
    :goto_2
    if-lez v0, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    .line 22
    :goto_3
    iput-boolean p1, p0, Lacng;->o:Z

    .line 23
    iget-object p1, p0, Lacng;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lacng;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lacng;->m:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lacng;->n:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    iput-boolean v1, p0, Lacng;->g:Z

    .line 25
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final a(Loit;Ljava/lang/String;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lacng;->d:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lacng;->e:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 36
    :goto_0
    iget-object p2, p0, Lacng;->p:[Landroid/accounts/Account;

    array-length v0, p2

    if-ge p1, v0, :cond_1

    aget-object p2, p2, p1

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v0, p0, Lacng;->e:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final a(Loit;Ljava/lang/String;Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;Landroid/accounts/Account;)V
    .locals 7

    .line 38
    iget-object v0, p0, Lacng;->d:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loit;

    .line 39
    iget-object v1, p0, Lacng;->d:Ljava/util/Map;

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lacng;->e:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 40
    iget-object p1, p0, Lacng;->c:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lacng;->j:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result p1

    iget-object p2, p0, Lacng;->j:Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getChildCount()I

    move-result p2

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    iget v0, p0, Lacng;->k:I

    if-lt v0, p1, :cond_1

    if-gt v0, p2, :cond_1

    .line 44
    iget-object v3, p0, Lacng;->p:[Landroid/accounts/Account;

    iget-object v4, p0, Lacng;->d:Ljava/util/Map;

    iget-object v5, p0, Lacng;->i:Lacqi;

    iget-object v6, p0, Lacng;->r:Lacna;

    move-object v1, p3

    move-object v2, p4

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a(Landroid/accounts/Account;[Landroid/accounts/Account;Ljava/util/Map;Lacqi;Lacna;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lacng;->f:Z

    return v0
.end method

.method public final areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lacng;->p:[Landroid/accounts/Account;

    array-length v0, v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lacng;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lacng;->d()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final cw_()V
    .locals 2

    iget-object v0, p0, Lacng;->j:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lacng;->f:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lacng;->f:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lacng;->j:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lacng;->j:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final getCount()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lacng;->o:Z

    .line 2
    iget-boolean v1, p0, Lacng;->f:Z

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Lacng;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lacng;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    :goto_0
    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 4
    :cond_2
    iget-object v1, p0, Lacng;->p:[Landroid/accounts/Account;

    array-length v1, v1

    add-int/2addr v0, v1

    :goto_1
    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lacng;->o:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_8

    add-int/lit8 p1, p1, -0x1

    .line 2
    :goto_0
    iget-boolean v0, p0, Lacng;->f:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    add-int/lit8 p1, p1, -0x1

    .line 3
    iget-object v1, p0, Lacng;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lacng;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v1, :cond_5

    sub-int/2addr p1, v1

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    if-lez v2, :cond_3

    if-eqz p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    if-ge p1, v2, :cond_4

    .line 4
    iget-object v0, p0, Lacng;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0

    .line 6
    :cond_5
    iget-object v0, p0, Lacng;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0

    .line 7
    :cond_7
    iget-object v0, p0, Lacng;->p:[Landroid/accounts/Account;

    aget-object p1, v0, p1

    return-object p1

    .line 8
    :cond_8
    iget-object p1, p0, Lacng;->c:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lacng;->o:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_b

    add-int/lit8 p1, p1, -0x1

    .line 2
    :goto_0
    iget-boolean v0, p0, Lacng;->f:Z

    if-nez v0, :cond_a

    const/4 v0, 0x2

    if-eqz p1, :cond_9

    add-int/lit8 p1, p1, -0x1

    .line 3
    iget-object v1, p0, Lacng;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lacng;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x6

    if-ge p1, v1, :cond_4

    .line 4
    iget-object v0, p0, Lacng;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacne;

    .line 5
    iget-boolean v0, p1, Lacne;->g:Z

    if-nez v0, :cond_3

    .line 6
    iget-boolean v0, p1, Lacne;->n:Z

    if-nez v0, :cond_2

    .line 7
    iget-boolean p1, p1, Lacne;->e:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    return p1

    :cond_1
    const/4 p1, 0x4

    return p1

    :cond_2
    const/4 p1, 0x5

    return p1

    :cond_3
    return v3

    :cond_4
    sub-int/2addr p1, v1

    if-gtz v1, :cond_5

    goto :goto_1

    :cond_5
    if-lez v2, :cond_7

    if-eqz p1, :cond_6

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_6
    return v3

    :cond_7
    :goto_1
    if-ltz p1, :cond_9

    .line 8
    iget-object v1, p0, Lacng;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_9

    iget-object v0, p0, Lacng;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacnd;

    iget-boolean p1, p1, Lacnd;->c:Z

    if-eqz p1, :cond_8

    const/16 p1, 0x8

    return p1

    :cond_8
    const/4 p1, 0x7

    return p1

    :cond_9
    return v0

    :cond_a
    const/4 p1, 0x1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lacng;->getItemViewType(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lacng;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    .line 49
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 p3, 0x23

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "View type "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " not supported"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :pswitch_0
    check-cast v1, Landroid/accounts/Account;

    if-nez p2, :cond_0

    .line 8
    iget-object p1, p0, Lacng;->h:Landroid/view/LayoutInflater;

    const p2, 0x7f0e03dd

    invoke-virtual {p1, p2, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    check-cast p2, Lcom/google/android/play/drawer/PlayDrawerMiniAccountRow;

    iget-object p1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p3, p0, Lacng;->r:Lacna;

    invoke-interface {p3, v1}, Lacna;->a(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/play/drawer/PlayDrawerMiniAccountRow;->a(Ljava/lang/String;)V

    new-instance p3, Lacnn;

    invoke-direct {p3, p0, p1}, Lacnn;-><init>(Lacng;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :pswitch_1
    if-nez p2, :cond_1

    .line 11
    iget-object p2, p0, Lacng;->h:Landroid/view/LayoutInflater;

    const v0, 0x7f0e03de

    invoke-virtual {p2, v0, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_1
    check-cast p2, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;

    iput p1, p0, Lacng;->k:I

    .line 12
    iget-boolean p1, p0, Lacng;->f:Z

    invoke-virtual {p2, p1}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->b(Z)V

    iget-object p1, p0, Lacng;->c:Landroid/accounts/Account;

    iget-object p3, p0, Lacng;->r:Lacna;

    invoke-virtual {p2, p1, p3}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->a(Landroid/accounts/Account;Lacna;)V

    .line 13
    iget-object p1, p0, Lacng;->p:[Landroid/accounts/Account;

    array-length p1, p1

    if-lez p1, :cond_2

    invoke-virtual {p2, v3}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->a(Z)V

    .line 14
    new-instance p1, Lacnt;

    invoke-direct {p1, p0}, Lacnt;-><init>(Lacng;)V

    invoke-virtual {p2, p1}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->a(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p2, v4}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->a(Z)V

    invoke-virtual {p2, v2}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->a(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-object p2

    :pswitch_2
    if-nez p2, :cond_3

    .line 18
    iget-object p1, p0, Lacng;->h:Landroid/view/LayoutInflater;

    const p2, 0x7f0e03dc

    .line 19
    invoke-virtual {p1, p2, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/drawer/PlayDrawerDownloadSwitchRow;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/play/drawer/PlayDrawerDownloadSwitchRow;->a()V

    new-instance p2, Lacnr;

    invoke-direct {p2, p0}, Lacnr;-><init>(Lacng;)V

    .line 21
    iput-object p2, p1, Lcom/google/android/play/drawer/PlayDrawerDownloadSwitchRow;->a:Lacmv;

    goto :goto_1

    .line 23
    :cond_3
    move-object p1, p2

    check-cast p1, Lcom/google/android/play/drawer/PlayDrawerDownloadSwitchRow;

    .line 22
    :goto_1
    iget-boolean p2, p0, Lacng;->g:Z

    invoke-virtual {p1, p2}, Lcom/google/android/play/drawer/PlayDrawerDownloadSwitchRow;->a(Z)V

    return-object p1

    .line 24
    :pswitch_3
    check-cast p2, Landroid/widget/TextView;

    check-cast v1, Lacnd;

    invoke-direct {p0, p2, p3, v1, v3}, Lacng;->a(Landroid/widget/TextView;Landroid/view/ViewGroup;Lacnd;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 25
    :pswitch_4
    check-cast p2, Landroid/widget/TextView;

    check-cast v1, Lacnd;

    invoke-direct {p0, p2, p3, v1, v4}, Lacng;->a(Landroid/widget/TextView;Landroid/view/ViewGroup;Lacnd;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_5
    if-nez p2, :cond_4

    .line 26
    iget-object p1, p0, Lacng;->h:Landroid/view/LayoutInflater;

    const p2, 0x7f0e03e6

    invoke-virtual {p1, p2, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_4
    return-object p2

    .line 27
    :pswitch_6
    move-object v3, v1

    check-cast v3, Lacne;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lacng;->a(Landroid/view/View;Landroid/view/ViewGroup;Lacne;ZZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 28
    :pswitch_7
    move-object v3, v1

    check-cast v3, Lacne;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lacng;->a(Landroid/view/View;Landroid/view/ViewGroup;Lacne;ZZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 29
    :pswitch_8
    move-object v3, v1

    check-cast v3, Lacne;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lacng;->a(Landroid/view/View;Landroid/view/ViewGroup;Lacne;ZZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_9
    if-nez p2, :cond_5

    .line 30
    iget-object p1, p0, Lacng;->h:Landroid/view/LayoutInflater;

    const p2, 0x7f0e03e2

    invoke-virtual {p1, p2, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_5
    return-object p2

    .line 2
    :pswitch_a
    check-cast v1, Landroid/accounts/Account;

    if-nez p2, :cond_6

    .line 3
    iget-object p1, p0, Lacng;->h:Landroid/view/LayoutInflater;

    const p2, 0x7f0e03d9

    invoke-virtual {p1, p2, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_6
    check-cast p2, Lcom/google/android/play/drawer/PlayDrawerAccountRow;

    iget-object p1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p3, p0, Lacng;->d:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loit;

    iget-object v0, p0, Lacng;->r:Lacna;

    invoke-interface {v0, v1}, Lacna;->a(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lacng;->i:Lacqi;

    .line 4
    invoke-virtual {p2, p3, v0, v1}, Lcom/google/android/play/drawer/PlayDrawerAccountRow;->a(Loit;Ljava/lang/String;Lacqi;)V

    .line 5
    new-instance p3, Lacno;

    invoke-direct {p3, p0, p1}, Lacno;-><init>(Lacng;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :pswitch_b
    if-nez p2, :cond_7

    .line 31
    iget-object p2, p0, Lacng;->h:Landroid/view/LayoutInflater;

    const v0, 0x7f0e03e3

    invoke-virtual {p2, v0, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_7
    check-cast p2, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;

    iput p1, p0, Lacng;->k:I

    .line 32
    iget-object p1, p0, Lacng;->c:Landroid/accounts/Account;

    iget-object p3, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 33
    iget-object v7, p0, Lacng;->p:[Landroid/accounts/Account;

    iget-object v8, p0, Lacng;->d:Ljava/util/Map;

    iget-object v9, p0, Lacng;->i:Lacqi;

    iget-object v10, p0, Lacng;->r:Lacna;

    move-object v5, p2

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a(Landroid/accounts/Account;[Landroid/accounts/Account;Ljava/util/Map;Lacqi;Lacna;)V

    .line 34
    invoke-virtual {p2}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->b()V

    .line 35
    iget-boolean v0, p0, Lacng;->s:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lacng;->l:Lacmq;

    invoke-interface {v0, p1}, Lacmq;->a(Landroid/accounts/Account;)Lacmm;

    move-result-object v0

    new-instance v1, Lacnw;

    invoke-direct {v1, p0, p3, p2, p1}, Lacnw;-><init>(Lacng;Ljava/lang/String;Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;Landroid/accounts/Account;)V

    new-instance p1, Lacnv;

    invoke-direct {p1}, Lacnv;-><init>()V

    invoke-interface {v0, v1, p1, v3}, Lacmm;->a(Lbaz;Lbba;Z)Lbaq;

    goto :goto_2

    .line 46
    :cond_8
    iget-object v0, p0, Lacng;->l:Lacmq;

    invoke-interface {v0, p1}, Lacmq;->a(Landroid/accounts/Account;)Lacmm;

    move-result-object v0

    new-instance v1, Lacny;

    invoke-direct {v1, p0, p3, p2, p1}, Lacny;-><init>(Lacng;Ljava/lang/String;Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;Landroid/accounts/Account;)V

    new-instance p1, Lacnx;

    invoke-direct {p1}, Lacnx;-><init>()V

    invoke-interface {v0, v1, p1}, Lacmm;->a(Lbaz;Lbba;)Lbaq;

    :goto_2
    const/4 p1, 0x0

    .line 36
    :goto_3
    iget-object p3, p0, Lacng;->p:[Landroid/accounts/Account;

    array-length v0, p3

    if-ge p1, v0, :cond_b

    aget-object p3, p3, p1

    iget-object v0, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Lacng;->e:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    .line 37
    :cond_9
    iget-boolean v1, p0, Lacng;->s:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lacng;->l:Lacmq;

    invoke-interface {v1, p3}, Lacmq;->a(Landroid/accounts/Account;)Lacmm;

    move-result-object p3

    new-instance v1, Lacnk;

    invoke-direct {v1, p0, v0}, Lacnk;-><init>(Lacng;Ljava/lang/String;)V

    new-instance v0, Lacnj;

    invoke-direct {v0}, Lacnj;-><init>()V

    invoke-interface {p3, v1, v0, v3}, Lacmm;->a(Lbaz;Lbba;Z)Lbaq;

    goto :goto_4

    .line 38
    :cond_a
    iget-object v1, p0, Lacng;->l:Lacmq;

    invoke-interface {v1, p3}, Lacmq;->a(Landroid/accounts/Account;)Lacmm;

    move-result-object p3

    new-instance v1, Lacnm;

    invoke-direct {v1, p0, v0}, Lacnm;-><init>(Lacng;Ljava/lang/String;)V

    new-instance v0, Lacnl;

    invoke-direct {v0}, Lacnl;-><init>()V

    invoke-interface {p3, v1, v0}, Lacmm;->a(Lbaz;Lbba;)Lbaq;

    :goto_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 39
    :cond_b
    iget-boolean p1, p0, Lacng;->f:Z

    invoke-virtual {p2, p1}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->b(Z)V

    .line 40
    new-instance p1, Lacnz;

    invoke-direct {p1, p0}, Lacnz;-><init>(Lacng;)V

    .line 41
    iput-object p1, p2, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->b:Lacoa;

    .line 42
    iget-object p1, p0, Lacng;->p:[Landroid/accounts/Account;

    array-length p1, p1

    if-lez p1, :cond_c

    invoke-virtual {p2, v3}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a(Z)V

    .line 43
    new-instance p1, Lacni;

    invoke-direct {p1}, Lacni;-><init>()V

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    new-instance p1, Lacnh;

    invoke-direct {p1, p0}, Lacnh;-><init>(Lacng;)V

    invoke-virtual {p2, p1}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 45
    :cond_c
    invoke-virtual {p2, v4}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a(Z)V

    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v2}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a(Landroid/view/View$OnClickListener;)V

    :goto_5
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lacng;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    const/4 p1, 0x6

    if-eq v0, p1, :cond_2

    return v3

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lacng;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lacne;

    if-eqz v0, :cond_1

    check-cast p1, Lacne;

    iget-boolean p1, p1, Lacne;->m:Z

    if-eqz p1, :cond_1

    return v2

    :cond_1
    return v3

    :cond_2
    return v2
.end method
