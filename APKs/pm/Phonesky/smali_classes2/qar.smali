.class public final synthetic Lqar;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/setupui/VpaSelectionActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setupui/VpaSelectionActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqar;->a:Lcom/google/android/finsky/setupui/VpaSelectionActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lqar;->a:Lcom/google/android/finsky/setupui/VpaSelectionActivity;

    .line 2
    iget-object v2, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->i:Lpqn;

    iget-object v3, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->f:[Laguf;

    invoke-virtual {v2, v3}, Lpqn;->a([Laguf;)Lpql;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->t:Lpql;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->t:Lpql;

    iget-object v4, v4, Lpql;->a:Ljava/util/List;

    const/4 v5, 0x0

    new-array v6, v5, [Laguf;

    .line 3
    invoke-interface {v4, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Laguf;

    invoke-static {v4}, Lprt;->a([Laguf;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "Create VpaSelectionActivity: installablePreloads=%s"

    .line 4
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v3, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->t:Lpql;

    iget-object v3, v3, Lpql;->a:Ljava/util/List;

    .line 6
    iget-object v4, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->g:[Lague;

    if-eqz v4, :cond_0

    array-length v4, v4

    if-nez v4, :cond_1

    :cond_0
    new-array v4, v2, [Lague;

    iput-object v4, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->g:[Lague;

    iget-object v4, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->g:[Lague;

    new-instance v6, Lague;

    invoke-direct {v6}, Lague;-><init>()V

    aput-object v6, v4, v5

    iget-object v4, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->g:[Lague;

    aget-object v4, v4, v5

    .line 7
    iget v6, v4, Lague;->b:I

    or-int/2addr v6, v2

    iput v6, v4, Lague;->b:I

    const-string v6, ""

    iput-object v6, v4, Lague;->c:Ljava/lang/String;

    .line 8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laguf;

    .line 9
    iget v7, v6, Laguf;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Laguf;->b:I

    iput v5, v6, Laguf;->h:I

    goto :goto_0

    .line 10
    :cond_1
    iget-object v4, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->g:[Lague;

    array-length v4, v4

    new-array v4, v4, [Lqaj;

    iput-object v4, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    const/4 v4, 0x0

    :goto_1
    iget-object v6, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    array-length v7, v6

    if-ge v4, v7, :cond_12

    .line 11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laguf;

    .line 12
    iget v10, v9, Laguf;->h:I

    if-ne v10, v4, :cond_2

    .line 13
    invoke-virtual {v1, v9}, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->a(Laguf;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 14
    :cond_3
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 15
    :cond_4
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Laguf;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Laguf;

    .line 16
    iget-object v7, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    new-instance v8, Lqaj;

    iget-boolean v9, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->w:Z

    invoke-direct {v8, v1, v9}, Lqaj;-><init>(Landroid/content/Context;Z)V

    aput-object v8, v7, v4

    iget-object v7, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    aget-object v8, v7, v4

    iget-object v9, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->g:[Lague;

    aget-object v9, v9, v4

    .line 17
    iget-object v9, v9, Lague;->c:Ljava/lang/String;

    .line 18
    array-length v7, v7

    add-int/lit8 v7, v7, -0x1

    .line 19
    array-length v10, v6

    new-array v10, v10, [Lprr;

    const/4 v11, 0x0

    :goto_3
    array-length v12, v6

    if-ge v11, v12, :cond_5

    new-instance v12, Lprr;

    aget-object v13, v6, v11

    invoke-direct {v12, v13}, Lprr;-><init>(Laguf;)V

    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 20
    :cond_5
    iput-object v10, v8, Lqaj;->e:[Lprr;

    new-array v6, v12, [Z

    iput-object v6, v8, Lqaj;->g:[Z

    .line 21
    iget-object v6, v8, Lqaj;->b:Landroid/widget/TextView;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v6, v8, Lqaj;->a:Landroid/view/View;

    if-lez v12, :cond_6

    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    const/16 v10, 0x8

    :goto_4
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v8, Lqaj;->b:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    iget-object v11, v8, Lqaj;->b:Landroid/widget/TextView;

    if-gtz v12, :cond_8

    :cond_7
    const/16 v6, 0x8

    goto :goto_5

    :cond_8
    if-nez v6, :cond_7

    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v6, v8, Lqaj;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 23
    iget-object v6, v8, Lqaj;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 24
    iget-object v6, v8, Lqaj;->e:[Lprr;

    array-length v6, v6

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v6, :cond_11

    const v12, 0x7f0e0472

    .line 25
    iget-object v13, v8, Lqaj;->c:Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {v10, v12, v13, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    .line 27
    new-instance v13, Lqal;

    invoke-direct {v13, v8, v12}, Lqal;-><init>(Lqaj;Landroid/view/View;)V

    .line 28
    iput v11, v13, Lqal;->g:I

    iget-object v14, v13, Lqal;->h:Lqaj;

    .line 29
    iget-object v15, v14, Lqaj;->e:[Lprr;

    .line 30
    aget-object v15, v15, v11

    iget-object v15, v15, Lprr;->a:Laguf;

    invoke-virtual {v14, v15}, Lqaj;->a(Laguf;)Z

    move-result v14

    iget-object v5, v13, Lqal;->d:Landroid/widget/TextView;

    iget-object v2, v13, Lqal;->h:Lqaj;

    .line 33
    iget-boolean v2, v2, Lqaj;->d:Z

    const/16 v16, 0x4

    if-nez v2, :cond_9

    const/4 v2, 0x4

    goto :goto_7

    :cond_9
    const/4 v2, 0x3

    .line 34
    :goto_7
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextDirection(I)V

    iget-object v2, v13, Lqal;->d:Landroid/widget/TextView;

    iget-object v5, v15, Laguf;->l:Loit;

    .line 35
    iget-object v5, v5, Loit;->f:Ljava/lang/String;

    .line 36
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v13, Lqal;->e:Landroid/view/View;

    if-nez v14, :cond_a

    const/16 v5, 0x8

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v13, Lqal;->f:Landroid/widget/CheckBox;

    xor-int/lit8 v5, v14, 0x1

    invoke-virtual {v2, v5}, Landroid/widget/CheckBox;->setEnabled(Z)V

    iget-object v2, v13, Lqal;->f:Landroid/widget/CheckBox;

    if-nez v14, :cond_b

    const/4 v5, 0x0

    goto :goto_9

    :cond_b
    const/4 v5, 0x4

    :goto_9
    invoke-virtual {v2, v5}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 37
    iget-object v2, v13, Lqal;->h:Lqaj;

    .line 38
    iget-object v2, v2, Lqaj;->e:[Lprr;

    .line 39
    aget-object v2, v2, v11

    .line 40
    iget-object v2, v2, Lprr;->b:Lhdc;

    .line 41
    invoke-virtual {v2}, Lhdc;->aQ()Lahqi;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 42
    iget-object v5, v13, Lqal;->h:Lqaj;

    iget-object v5, v5, Lqaj;->f:Ljbo;

    iget-object v15, v13, Lqal;->c:Lcom/google/android/play/image/FifeImageView;

    .line 43
    iget-object v9, v2, Lahqi;->d:Ljava/lang/String;

    .line 44
    iget-boolean v2, v2, Lahqi;->e:Z

    .line 45
    invoke-virtual {v5, v15, v9, v2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 46
    :cond_c
    iget v2, v13, Lqal;->g:I

    iget-object v5, v13, Lqal;->h:Lqaj;

    .line 47
    iget-object v5, v5, Lqaj;->e:[Lprr;

    .line 48
    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    if-eq v2, v5, :cond_e

    :cond_d
    const/16 v5, 0x8

    goto :goto_a

    :cond_e
    if-eq v4, v7, :cond_d

    .line 61
    iget-object v2, v13, Lqal;->b:Landroid/view/View;

    if-eqz v2, :cond_d

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 49
    :goto_a
    iget-object v2, v13, Lqal;->a:Landroid/view/View;

    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v14, :cond_f

    .line 50
    iget-object v2, v13, Lqal;->f:Landroid/widget/CheckBox;

    const v9, 0x7f0b0787

    iget v14, v13, Lqal;->g:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2, v9, v14}, Landroid/widget/CheckBox;->setTag(ILjava/lang/Object;)V

    iget-object v2, v13, Lqal;->f:Landroid/widget/CheckBox;

    iget-object v9, v13, Lqal;->h:Lqaj;

    .line 51
    iget-object v9, v9, Lqaj;->i:Landroid/view/View$OnClickListener;

    .line 52
    invoke-virtual {v2, v9}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    :cond_f
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    iget-object v2, v8, Lqaj;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 54
    iget-object v2, v8, Lqaj;->e:[Lprr;

    aget-object v2, v2, v11

    iget-object v2, v2, Lprr;->a:Laguf;

    iget-object v9, v8, Lqaj;->g:[Z

    .line 56
    iget-boolean v12, v2, Laguf;->f:Z

    if-nez v12, :cond_10

    .line 57
    iget-boolean v2, v2, Laguf;->g:Z

    if-nez v2, :cond_10

    const/4 v2, 0x0

    goto :goto_b

    :cond_10
    const/4 v2, 0x1

    .line 58
    :goto_b
    aput-boolean v2, v9, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x1

    const/4 v5, 0x0

    goto/16 :goto_6

    .line 65
    :cond_11
    invoke-virtual {v8, v2}, Lqaj;->a(Z)V

    .line 66
    iget-object v2, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->r:Landroid/view/ViewGroup;

    iget-object v5, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    aget-object v5, v5, v4

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    .line 69
    :cond_12
    iget-object v2, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->u:[Z

    if-nez v2, :cond_13

    goto :goto_e

    :cond_13
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    if-ge v2, v7, :cond_15

    .line 80
    aget-object v4, v6, v2

    .line 81
    invoke-virtual {v4}, Lqaj;->getPreloadsCount()I

    move-result v5

    new-array v8, v5, [Z

    move v9, v3

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v5, :cond_14

    .line 82
    iget-object v10, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->u:[Z

    aget-boolean v10, v10, v9

    aput-boolean v10, v8, v3

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    .line 83
    :cond_14
    iput-object v8, v4, Lqaj;->g:[Z

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lqaj;->a(Z)V

    add-int/lit8 v2, v2, 0x1

    move v3, v9

    goto :goto_c

    .line 70
    :cond_15
    :goto_e
    invoke-virtual {v1}, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->m()V

    .line 71
    iget-object v2, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v3, :cond_16

    aget-object v5, v2, v4

    .line 72
    iput-object v1, v5, Lqaj;->h:Lqak;

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 73
    :cond_16
    iget-object v2, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->s:Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;

    .line 74
    iput-object v1, v2, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->b:Lqap;

    .line 75
    iget-object v2, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v3, :cond_17

    .line 78
    aget-object v5, v2, v4

    invoke-virtual {v5}, Lqaj;->getPreloadsCount()I

    move-result v5

    if-gtz v5, :cond_18

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Create VpaSelectionActivity: do not have preloads, continuing"

    .line 76
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->l()V

    :cond_18
    const/4 v2, 0x1

    .line 77
    iput-boolean v2, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->v:Z

    invoke-virtual {v1}, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->i()V

    return-void
.end method
