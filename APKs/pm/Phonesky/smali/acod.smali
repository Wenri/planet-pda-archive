.class final Lacod;
.super Laix;
.source "SourceFile"

# interfaces
.implements Lacmr;


# instance fields
.field public c:Lacnc;

.field public d:Lacmy;

.field public e:Landroid/accounts/Account;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Set;

.field public h:Z

.field public i:Z

.field private j:Landroid/view/LayoutInflater;

.field private k:Lacqi;

.field private final l:Lcom/google/android/play/drawer/PlayDrawerRecyclerView;

.field private m:I

.field private n:Lacmq;

.field private final o:Ljava/util/List;

.field private final p:Ljava/util/List;

.field private q:Z

.field private r:[Landroid/accounts/Account;

.field private s:Landroid/content/Context;

.field private t:Lacna;

.field private u:Z


# direct methods
.method public constructor <init>(Lcom/google/android/play/drawer/PlayDrawerRecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laix;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacod;->o:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacod;->p:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/accounts/Account;

    .line 3
    iput-object v0, p0, Lacod;->r:[Landroid/accounts/Account;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lacod;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lacod;->g:Ljava/util/Set;

    .line 4
    iput-object p1, p0, Lacod;->l:Lcom/google/android/play/drawer/PlayDrawerRecyclerView;

    .line 5
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v0, p0, Lacod;->l:Lcom/google/android/play/drawer/PlayDrawerRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lacod;->l:Lcom/google/android/play/drawer/PlayDrawerRecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    .line 6
    iget-object p1, p0, Lacod;->l:Lcom/google/android/play/drawer/PlayDrawerRecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->b()V

    iget-object p1, p0, Lacod;->l:Lcom/google/android/play/drawer/PlayDrawerRecyclerView;

    sget-object v0, Lacvg;->L:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setItemViewCacheSize(I)V

    return-void
.end method

.method private final a(Landroid/view/ViewGroup;ZZ)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lacod;->j:Landroid/view/LayoutInflater;

    .line 2
    invoke-static {p2, p3}, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->a(ZZ)I

    move-result v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->a(Landroid/view/ViewGroup;ZZ)V

    return-object v0
.end method

.method private final a(I)Ljava/lang/Object;
    .locals 2

    .line 5
    iget-boolean v0, p0, Lacod;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_5

    add-int/lit8 p1, p1, -0x1

    .line 6
    :goto_0
    iget-boolean v0, p0, Lacod;->h:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    add-int/lit8 p1, p1, -0x1

    .line 7
    iget-object v1, p0, Lacod;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    sub-int/2addr p1, v1

    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Lacod;->p:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0

    .line 9
    :cond_2
    iget-object v0, p0, Lacod;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0

    .line 10
    :cond_4
    iget-object v0, p0, Lacod;->r:[Landroid/accounts/Account;

    aget-object p1, v0, p1

    return-object p1

    .line 11
    :cond_5
    iget-object p1, p0, Lacod;->e:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p1
.end method

.method private final a(IILjava/util/List;)V
    .locals 1

    .line 12
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Laix;->a(II)V

    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Laix;->d(II)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Laix;->c(II)V

    return-void
.end method

.method private final h()I
    .locals 1

    iget-boolean v0, p0, Lacod;->q:Z

    add-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    .line 14
    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    .line 26
    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "View type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " not supported"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :pswitch_1
    iget-object p2, p0, Lacod;->j:Landroid/view/LayoutInflater;

    const v0, 0x7f0e03dd

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 18
    :pswitch_2
    iget-object p2, p0, Lacod;->j:Landroid/view/LayoutInflater;

    const v0, 0x7f0e03de

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 19
    :pswitch_3
    iget-object p2, p0, Lacod;->j:Landroid/view/LayoutInflater;

    const v0, 0x7f0e03dc

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 20
    :pswitch_4
    iget-object p2, p0, Lacod;->j:Landroid/view/LayoutInflater;

    const v0, 0x7f0e03e4

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 21
    :pswitch_5
    iget-object p2, p0, Lacod;->j:Landroid/view/LayoutInflater;

    const v0, 0x7f0e03e6

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 22
    :pswitch_6
    invoke-direct {p0, p1, v1, v0}, Lacod;->a(Landroid/view/ViewGroup;ZZ)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 23
    :pswitch_7
    invoke-direct {p0, p1, v1, v1}, Lacod;->a(Landroid/view/ViewGroup;ZZ)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 24
    :pswitch_8
    invoke-direct {p0, p1, v0, v1}, Lacod;->a(Landroid/view/ViewGroup;ZZ)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 25
    :pswitch_9
    iget-object p2, p0, Lacod;->j:Landroid/view/LayoutInflater;

    const v0, 0x7f0e03e2

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 27
    :pswitch_a
    iget-object p2, p0, Lacod;->j:Landroid/view/LayoutInflater;

    const v0, 0x7f0e03d9

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 15
    :pswitch_b
    iget-object p2, p0, Lacod;->j:Landroid/view/LayoutInflater;

    const v0, 0x7f0e03e3

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 16
    :goto_0
    new-instance p2, Lacob;

    invoke-direct {p2, p1}, Lacob;-><init>(Landroid/view/View;)V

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
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lacna;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lacod;->t:Lacna;

    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 11

    .line 29
    check-cast p1, Lacob;

    .line 30
    invoke-virtual {p0, p2}, Laix;->c(I)I

    move-result v0

    invoke-direct {p0, p2}, Lacod;->a(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    .line 73
    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "View type "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not supported"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 51
    :pswitch_1
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast v1, Landroid/accounts/Account;

    .line 52
    check-cast p1, Lcom/google/android/play/drawer/PlayDrawerMiniAccountRow;

    iget-object p2, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v0, p0, Lacod;->t:Lacna;

    invoke-interface {v0, v1}, Lacna;->a(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/play/drawer/PlayDrawerMiniAccountRow;->a(Ljava/lang/String;)V

    new-instance v0, Lacoi;

    invoke-direct {v0, p0, p2}, Lacoi;-><init>(Lacod;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 53
    :pswitch_2
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    .line 54
    check-cast p1, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;

    iput p2, p0, Lacod;->m:I

    .line 55
    iget-boolean p2, p0, Lacod;->h:Z

    invoke-virtual {p1, p2}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->b(Z)V

    iget-object p2, p0, Lacod;->e:Landroid/accounts/Account;

    iget-object v0, p0, Lacod;->t:Lacna;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->a(Landroid/accounts/Account;Lacna;)V

    .line 56
    iget-object p2, p0, Lacod;->r:[Landroid/accounts/Account;

    array-length p2, p2

    if-lez p2, :cond_0

    invoke-virtual {p1, v4}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->a(Z)V

    .line 57
    new-instance p2, Lacom;

    invoke-direct {p2, p0}, Lacom;-><init>(Lacod;)V

    invoke-virtual {p1, p2}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->a(Landroid/view/View$OnClickListener;)V

    return-void

    .line 58
    :cond_0
    invoke-virtual {p1, v3}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->a(Z)V

    invoke-virtual {p1, v2}, Lcom/google/android/play/drawer/PlayDrawerMiniProfileInfoView;->a(Landroid/view/View$OnClickListener;)V

    return-void

    .line 59
    :pswitch_3
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    .line 60
    check-cast p1, Lcom/google/android/play/drawer/PlayDrawerDownloadSwitchRow;

    .line 61
    invoke-virtual {p1}, Lcom/google/android/play/drawer/PlayDrawerDownloadSwitchRow;->a()V

    new-instance p2, Lacon;

    invoke-direct {p2, p0}, Lacon;-><init>(Lacod;)V

    .line 62
    iput-object p2, p1, Lcom/google/android/play/drawer/PlayDrawerDownloadSwitchRow;->a:Lacmv;

    .line 63
    iget-boolean p2, p0, Lacod;->i:Z

    invoke-virtual {p1, p2}, Lcom/google/android/play/drawer/PlayDrawerDownloadSwitchRow;->a(Z)V

    return-void

    .line 64
    :pswitch_4
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast v1, Lacnd;

    .line 65
    check-cast p1, Landroid/widget/TextView;

    .line 66
    iget-object p2, v1, Lacnd;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    new-instance p2, Lacok;

    invoke-direct {p2, p0, v1}, Lacok;-><init>(Lacod;Lacnd;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setFocusable(Z)V

    invoke-static {p1}, Lacou;->a(Landroid/widget/TextView;)V

    return-void

    .line 69
    :pswitch_5
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    .line 70
    check-cast p1, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;

    invoke-direct {p0, p2}, Lacod;->a(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lacne;

    .line 71
    iget-object v0, p0, Lacod;->s:Landroid/content/Context;

    invoke-static {v0}, Lacus;->b(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->a(Lacne;Z)V

    new-instance v0, Lacol;

    invoke-direct {v0, p0, p2}, Lacol;-><init>(Lacod;Lacne;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setFocusable(Z)V

    return-void

    .line 74
    :pswitch_6
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast v1, Landroid/accounts/Account;

    .line 75
    check-cast p1, Lcom/google/android/play/drawer/PlayDrawerAccountRow;

    .line 76
    iget-object p2, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v0, p0, Lacod;->f:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loit;

    iget-object v2, p0, Lacod;->t:Lacna;

    invoke-interface {v2, v1}, Lacna;->a(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lacod;->k:Lacqi;

    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/play/drawer/PlayDrawerAccountRow;->a(Loit;Ljava/lang/String;Lacqi;)V

    .line 78
    new-instance v0, Lacoj;

    invoke-direct {v0, p0, p2}, Lacoj;-><init>(Lacod;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 31
    :pswitch_7
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    .line 32
    check-cast p1, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;

    .line 33
    iput p2, p0, Lacod;->m:I

    .line 34
    iget-object p2, p0, Lacod;->e:Landroid/accounts/Account;

    iget-object v0, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 35
    iget-object v7, p0, Lacod;->r:[Landroid/accounts/Account;

    iget-object v8, p0, Lacod;->f:Ljava/util/Map;

    iget-object v9, p0, Lacod;->k:Lacqi;

    iget-object v10, p0, Lacod;->t:Lacna;

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a(Landroid/accounts/Account;[Landroid/accounts/Account;Ljava/util/Map;Lacqi;Lacna;)V

    .line 36
    invoke-virtual {p1}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->b()V

    .line 37
    iget-boolean v1, p0, Lacod;->u:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lacod;->n:Lacmq;

    invoke-interface {v1, p2}, Lacmq;->a(Landroid/accounts/Account;)Lacmm;

    move-result-object v1

    new-instance v5, Lacop;

    invoke-direct {v5, p0, v0, p1, p2}, Lacop;-><init>(Lacod;Ljava/lang/String;Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;Landroid/accounts/Account;)V

    new-instance p2, Lacoo;

    invoke-direct {p2}, Lacoo;-><init>()V

    invoke-interface {v1, v5, p2, v4}, Lacmm;->a(Lbaz;Lbba;Z)Lbaq;

    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lacod;->n:Lacmq;

    invoke-interface {v1, p2}, Lacmq;->a(Landroid/accounts/Account;)Lacmm;

    move-result-object v1

    new-instance v5, Lacor;

    invoke-direct {v5, p0, v0, p1, p2}, Lacor;-><init>(Lacod;Ljava/lang/String;Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;Landroid/accounts/Account;)V

    new-instance p2, Lacoq;

    invoke-direct {p2}, Lacoq;-><init>()V

    invoke-interface {v1, v5, p2}, Lacmm;->a(Lbaz;Lbba;)Lbaq;

    :goto_0
    const/4 p2, 0x0

    .line 38
    :goto_1
    iget-object v0, p0, Lacod;->r:[Landroid/accounts/Account;

    array-length v1, v0

    if-ge p2, v1, :cond_4

    aget-object v0, v0, p2

    iget-object v1, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v5, p0, Lacod;->g:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    .line 39
    :cond_2
    iget-boolean v5, p0, Lacod;->u:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lacod;->n:Lacmq;

    invoke-interface {v5, v0}, Lacmq;->a(Landroid/accounts/Account;)Lacmm;

    move-result-object v0

    new-instance v5, Lacof;

    invoke-direct {v5, p0, v1}, Lacof;-><init>(Lacod;Ljava/lang/String;)V

    new-instance v1, Lacoe;

    invoke-direct {v1}, Lacoe;-><init>()V

    invoke-interface {v0, v5, v1, v4}, Lacmm;->a(Lbaz;Lbba;Z)Lbaq;

    goto :goto_2

    .line 40
    :cond_3
    iget-object v5, p0, Lacod;->n:Lacmq;

    invoke-interface {v5, v0}, Lacmq;->a(Landroid/accounts/Account;)Lacmm;

    move-result-object v0

    new-instance v5, Lacoh;

    invoke-direct {v5, p0, v1}, Lacoh;-><init>(Lacod;Ljava/lang/String;)V

    new-instance v1, Lacog;

    invoke-direct {v1}, Lacog;-><init>()V

    invoke-interface {v0, v5, v1}, Lacmm;->a(Lbaz;Lbba;)Lbaq;

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 41
    :cond_4
    iget-boolean p2, p0, Lacod;->h:Z

    invoke-virtual {p1, p2}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->b(Z)V

    .line 42
    new-instance p2, Lacot;

    invoke-direct {p2, p0}, Lacot;-><init>(Lacod;)V

    .line 43
    iput-object p2, p1, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->b:Lacoa;

    .line 44
    iget-object p2, p0, Lacod;->r:[Landroid/accounts/Account;

    array-length p2, p2

    if-lez p2, :cond_5

    invoke-virtual {p1, v4}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a(Z)V

    .line 45
    new-instance p2, Lacos;

    invoke-direct {p2}, Lacos;-><init>()V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    new-instance p2, Lacov;

    invoke-direct {p2, p0}, Lacov;-><init>(Lacod;)V

    invoke-virtual {p1, p2}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a(Landroid/view/View$OnClickListener;)V

    :pswitch_8
    return-void

    .line 47
    :cond_5
    invoke-virtual {p1, v3}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a(Z)V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v2}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Landroid/content/Context;ZLacnc;Lacmq;Lacqi;Lacmy;Lacna;Z)V
    .locals 0

    .line 79
    iput-object p1, p0, Lacod;->s:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lacod;->j:Landroid/view/LayoutInflater;

    iput-object p4, p0, Lacod;->n:Lacmq;

    iput-object p5, p0, Lacod;->k:Lacqi;

    iput-object p3, p0, Lacod;->c:Lacnc;

    iput-object p6, p0, Lacod;->d:Lacmy;

    const/4 p1, -0x1

    .line 80
    iput p1, p0, Lacod;->m:I

    iput-boolean p2, p0, Lacod;->h:Z

    .line 81
    iput-boolean p8, p0, Lacod;->u:Z

    .line 82
    iget-object p1, p0, Lacod;->l:Lcom/google/android/play/drawer/PlayDrawerRecyclerView;

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    if-nez p7, :cond_0

    .line 83
    new-instance p7, Lacoc;

    invoke-direct {p7}, Lacoc;-><init>()V

    .line 84
    :cond_0
    iput-object p7, p0, Lacod;->t:Lacna;

    return-void
.end method

.method public final a(Ljava/lang/String;[Landroid/accounts/Account;Ljava/util/List;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    array-length v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_0

    iget-boolean v1, v0, Lacod;->q:Z

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    iput-object v1, v0, Lacod;->e:Landroid/accounts/Account;

    new-array v1, v6, [Landroid/accounts/Account;

    iput-object v1, v0, Lacod;->r:[Landroid/accounts/Account;

    iput-boolean v6, v0, Lacod;->q:Z

    invoke-virtual {v0, v6}, Laix;->e(I)V

    goto/16 :goto_6

    :cond_0
    iget-object v8, v0, Lacod;->g:Ljava/util/Set;

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v7

    iget-object v9, v0, Lacod;->e:Landroid/accounts/Account;

    if-eqz v9, :cond_1

    iget-object v9, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    :goto_0
    add-int/lit8 v9, v5, -0x1

    new-array v10, v9, [Landroid/accounts/Account;

    iget-object v11, v0, Lacod;->r:[Landroid/accounts/Account;

    array-length v11, v11

    if-ne v11, v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    :goto_1
    move v11, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v8, v5, :cond_7

    aget-object v13, v2, v8

    iget-object v14, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    iput-object v13, v0, Lacod;->e:Landroid/accounts/Account;

    goto :goto_4

    :cond_3
    if-ne v12, v9, :cond_4

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "current account not found in accounts"

    invoke-static {v2, v1}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v13, v0, Lacod;->e:Landroid/accounts/Account;

    goto :goto_5

    :cond_4
    add-int/lit8 v14, v12, 0x1

    aput-object v13, v10, v12

    if-nez v11, :cond_6

    iget-object v12, v0, Lacod;->r:[Landroid/accounts/Account;

    array-length v15, v12

    :goto_3
    if-ge v6, v15, :cond_5

    aget-object v7, v12, v6

    iget-object v7, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    move v12, v14

    const/4 v11, 0x1

    goto :goto_4

    :cond_6
    move v12, v14

    :goto_4
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_2

    :cond_7
    if-eqz v11, :cond_8

    :goto_5
    const/4 v1, 0x1

    iput-boolean v1, v0, Lacod;->q:Z

    iput-object v10, v0, Lacod;->r:[Landroid/accounts/Account;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laix;->d(I)V

    :cond_8
    :goto_6
    iget-object v1, v0, Lacod;->o:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lacod;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v0, Lacod;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lacod;->o:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v2, v0, Lacod;->h:Z

    if-nez v2, :cond_9

    invoke-direct/range {p0 .. p0}, Lacod;->h()I

    move-result v2

    iget-object v3, v0, Lacod;->o:Ljava/util/List;

    invoke-direct {v0, v2, v1, v3}, Lacod;->a(IILjava/util/List;)V

    :cond_9
    iget-object v1, v0, Lacod;->p:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lacod;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v0, Lacod;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lacod;->p:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v2, v0, Lacod;->h:Z

    if-nez v2, :cond_a

    invoke-direct/range {p0 .. p0}, Lacod;->h()I

    move-result v2

    iget-object v3, v0, Lacod;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget-object v3, v0, Lacod;->p:Ljava/util/List;

    invoke-direct {v0, v2, v1, v3}, Lacod;->a(IILjava/util/List;)V

    :cond_a
    iget-object v1, v0, Lacod;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    return-void
.end method

.method public final a(Loit;Ljava/lang/String;)V
    .locals 2

    .line 86
    iget-object v0, p0, Lacod;->f:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lacod;->g:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 87
    :goto_0
    iget-object v0, p0, Lacod;->r:[Landroid/accounts/Account;

    array-length v1, v0

    if-ge p2, v1, :cond_1

    aget-object v0, v0, p2

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Lacod;->g:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 88
    :cond_1
    invoke-virtual {p0, p1}, Laix;->d(I)V

    return-void
.end method

.method public final a(Loit;Ljava/lang/String;Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;Landroid/accounts/Account;)V
    .locals 6

    .line 89
    iget-object v0, p0, Lacod;->f:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loit;

    .line 90
    iget-object v1, p0, Lacod;->f:Ljava/util/Map;

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lacod;->g:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    iget-object v1, p0, Lacod;->l:Lcom/google/android/play/drawer/PlayDrawerRecyclerView;

    .line 92
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 93
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result v1

    iget-object v2, p0, Lacod;->l:Lcom/google/android/play/drawer/PlayDrawerRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    iget v3, p0, Lacod;->m:I

    if-lt v3, v1, :cond_1

    if-gt v3, v2, :cond_1

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    iget-object p1, p0, Lacod;->e:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lacod;->r:[Landroid/accounts/Account;

    iget-object v3, p0, Lacod;->f:Ljava/util/Map;

    iget-object v4, p0, Lacod;->k:Lacqi;

    iget-object v5, p0, Lacod;->t:Lacna;

    move-object v0, p3

    move-object v1, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a(Landroid/accounts/Account;[Landroid/accounts/Account;Ljava/util/Map;Lacqi;Lacna;)V

    const/4 p1, 0x0

    .line 97
    invoke-virtual {p0, p1}, Laix;->d(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 98
    iget-boolean v0, p0, Lacod;->h:Z

    return v0
.end method

.method public final b(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lacod;->r:[Landroid/accounts/Account;

    array-length v0, v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lacod;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lacod;->g()V

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacod;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_7

    add-int/lit8 p1, p1, -0x1

    .line 2
    :goto_0
    iget-boolean v0, p0, Lacod;->h:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    if-eqz p1, :cond_6

    add-int/lit8 p1, p1, -0x1

    .line 3
    iget-object v0, p0, Lacod;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-ge p1, v0, :cond_4

    .line 4
    iget-object v0, p0, Lacod;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacne;

    .line 5
    iget-boolean v0, p1, Lacne;->g:Z

    if-nez v0, :cond_3

    .line 6
    iget-boolean p1, p1, Lacne;->e:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    return p1

    :cond_2
    const/4 p1, 0x4

    return p1

    :cond_3
    return v1

    .line 7
    :cond_4
    iget-object v0, p0, Lacod;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    if-eqz p1, :cond_5

    const/4 p1, 0x7

    return p1

    :cond_5
    return v1

    :cond_6
    const/4 p1, 0x2

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final cw_()V
    .locals 2

    iget-object v0, p0, Lacod;->l:Lcom/google/android/play/drawer/PlayDrawerRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    return-void
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacod;->q:Z

    .line 2
    iget-boolean v1, p0, Lacod;->h:Z

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 3
    iget-object v1, p0, Lacod;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    .line 4
    iget-object v1, p0, Lacod;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lacod;->r:[Landroid/accounts/Account;

    array-length v1, v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lacod;->l:Lcom/google/android/play/drawer/PlayDrawerRecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Laix;->d()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Laix;->d(II)V

    iget-boolean v0, p0, Lacod;->h:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lacod;->h:Z

    invoke-virtual {p0}, Laix;->d()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, Laix;->c(II)V

    return-void
.end method
