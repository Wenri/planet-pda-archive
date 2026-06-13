.class public final Lhik;
.super Lhgu;
.source "SourceFile"


# instance fields
.field public a:Lacmq;

.field public b:Lacqi;

.field public final c:Ljava/lang/String;

.field public final d:Lhir;

.field public final h:Ljava/util/Map;

.field private final i:Lagke;

.field private final j:Lhlj;

.field private k:Lhkp;

.field private l:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagke;Lhlj;Ljava/lang/String;Lhir;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhik;->h:Ljava/util/Map;

    const-class p1, Lhgw;

    .line 3
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhgw;

    invoke-interface {p1, p0}, Lhgw;->a(Lhik;)V

    iput-object p2, p0, Lhik;->i:Lagke;

    iput-object p3, p0, Lhik;->j:Lhlj;

    iput-object p4, p0, Lhik;->c:Ljava/lang/String;

    iput-object p5, p0, Lhik;->d:Lhir;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e061e

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lhik;->k:Lhkp;

    iput-object p2, p0, Lhik;->l:Landroid/view/View;

    invoke-virtual {p0}, Lhik;->b()V

    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lhik;->l:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    .line 2
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3
    iget-object v1, p0, Lhik;->i:Lagke;

    .line 4
    iget-object v1, v1, Lagke;->e:Ljava/lang/Integer;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    add-int/lit8 v4, v1, -0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    if-eq v4, v3, :cond_4

    if-eq v4, v2, :cond_3

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    .line 25
    :cond_3
    iget-object v1, p0, Lhik;->d:Lhir;

    invoke-interface {v1}, Lhir;->x()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    .line 26
    :cond_4
    iget-object v1, p0, Lhik;->d:Lhir;

    iget-object v2, p0, Lhik;->i:Lagke;

    .line 27
    iget-object v2, v2, Lagke;->a:Ljava/lang/String;

    .line 28
    invoke-interface {v1, v2}, Lhir;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 7
    :goto_1
    new-instance v2, Lhin;

    invoke-direct {v2, p0}, Lhin;-><init>(Lhik;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    .line 9
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v6, 0x7f0e0545

    invoke-virtual {v4, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v6, 0x7f0b0040

    .line 10
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 11
    iget-object v7, p0, Lhgu;->e:Lhfn;

    iget-object v8, p0, Lhik;->i:Lagke;

    iget-object v8, v8, Lagke;->b:Lagkg;

    iget-object v9, p0, Lhik;->k:Lhkp;

    iget-object v10, p0, Lhik;->j:Lhlj;

    invoke-virtual {v7, v8, v6, v9, v10}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 12
    iget-object v7, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f0b00e1

    .line 13
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/play/image/FifeImageView;

    iget-object v7, p0, Lhgu;->e:Lhfn;

    iget-object v8, p0, Lhik;->i:Lagke;

    iget-object v8, v8, Lagke;->d:Lagjd;

    iget-object v9, p0, Lhik;->k:Lhkp;

    invoke-virtual {v7, v8, v6, v9}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    .line 14
    invoke-static {v2}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lhik;->h:Ljava/util/Map;

    iget-object v8, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p0, Lhik;->h:Ljava/util/Map;

    iget-object v8, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loit;

    goto :goto_3

    .line 22
    :cond_5
    iget-object v7, p0, Lhik;->a:Lacmq;

    invoke-interface {v7, v2}, Lacmq;->a(Landroid/accounts/Account;)Lacmm;

    move-result-object v7

    new-instance v8, Lhip;

    invoke-direct {v8, p0, v2}, Lhip;-><init>(Lhik;Landroid/accounts/Account;)V

    new-instance v9, Lhio;

    invoke-direct {v9}, Lhio;-><init>()V

    invoke-interface {v7, v8, v9, v3}, Lacmm;->a(Lbaz;Lbba;Z)Lbaq;

    move-object v7, v5

    :goto_3
    if-nez v7, :cond_6

    goto :goto_4

    .line 18
    :cond_6
    sget-object v8, Lahqn;->j:Lahqn;

    invoke-static {v7, v8}, Lacuo;->a(Loit;Lahqn;)Lahqi;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v8, v7, Lahqi;->d:Ljava/lang/String;

    iget-boolean v7, v7, Lahqi;->e:Z

    iget-object v9, p0, Lhik;->b:Lacqi;

    .line 21
    invoke-virtual {v6, v8, v7, v9}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 15
    :cond_7
    :goto_4
    iget-object v6, p0, Lhik;->c:Ljava/lang/String;

    iget-object v7, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const v2, 0x7f0b0908

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/play/image/FifeImageView;

    iget-object v6, p0, Lhgu;->e:Lhfn;

    iget-object v7, p0, Lhik;->i:Lagke;

    iget-object v7, v7, Lagke;->c:Lagjd;

    iget-object v8, p0, Lhik;->k:Lhkp;

    invoke-virtual {v6, v7, v2, v8}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    goto :goto_5

    .line 17
    :cond_8
    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    const v6, 0x7f080313

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v6, Lhim;

    invoke-direct {v6, p0, v2}, Lhim;-><init>(Lhik;Landroid/accounts/Account;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    :goto_5
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_9
    return-void

    .line 35
    :cond_a
    throw v5

    return-void
.end method
