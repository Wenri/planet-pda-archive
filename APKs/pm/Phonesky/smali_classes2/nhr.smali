.class public final Lnhr;
.super Lnhz;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field private final c:Lnhv;

.field private final d:Landroid/view/LayoutInflater;

.field private final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnhv;ZI)V
    .locals 0

    invoke-direct {p0}, Lnhz;-><init>()V

    iput-object p1, p0, Lnhr;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lnhr;->d:Landroid/view/LayoutInflater;

    iput-boolean p3, p0, Lnhr;->b:Z

    iput-object p2, p0, Lnhr;->c:Lnhv;

    iput p4, p0, Lnhr;->e:I

    return-void
.end method

.method private final a(Landroid/view/ViewGroup;Lnhj;Ljava/lang/String;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lnhr;->d:Landroid/view/LayoutInflater;

    .line 2
    iget v1, p0, Lnhr;->e:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const v1, 0x7f0e0392

    goto :goto_0

    :cond_0
    const v1, 0x7f0e0393

    :goto_0
    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b045b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0b0211

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b038a

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b013b

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget v4, p2, Lnhj;->b:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p2, p2, Lnhj;->d:I

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 p2, 0x8

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    new-instance p2, Lnht;

    invoke-direct {p2, p0, v1, v2}, Lnht;-><init>(Lnhr;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f080313

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 6
    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lnhr;->b:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lnhr;->c:Lnhv;

    invoke-virtual {v0}, Lnhv;->a()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lnhr;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnhr;->c:Lnhv;

    .line 2
    iget-object v1, v0, Lnhv;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, Lnhv;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnhr;->c:Lnhv;

    .line 2
    iget-object v1, v0, Lnhv;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v0, v0, Lnhv;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, v0, Lnhv;->a:Ljava/util/List;

    :goto_0
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v6, p0

    move/from16 v0, p1

    move-object/from16 v7, p3

    iget-object v1, v6, Lnhr;->c:Lnhv;

    .line 2
    iget-object v2, v1, Lnhv;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v1, v1, Lnhv;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnhj;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_a

    .line 3
    iget-object v0, v6, Lnhr;->c:Lnhv;

    .line 4
    iget-object v10, v0, Lnhv;->a:Ljava/util/List;

    .line 5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x12

    if-ne v0, v2, :cond_2

    :goto_1
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    const-string v3, "numBuckets=[%d]"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-lez v0, :cond_3

    .line 7
    iget-object v2, v6, Lnhr;->a:Landroid/content/Context;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnhj;

    iget v3, v3, Lnhj;->b:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-le v0, v1, :cond_4

    iget-object v3, v6, Lnhr;->a:Landroid/content/Context;

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnhj;

    iget v4, v4, Lnhj;->b:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    const/4 v4, 0x2

    if-le v0, v4, :cond_5

    iget-object v5, v6, Lnhr;->a:Landroid/content/Context;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnhj;

    iget v11, v11, Lnhj;->b:I

    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    const/4 v11, 0x3

    if-le v0, v11, :cond_6

    iget-object v12, v6, Lnhr;->a:Landroid/content/Context;

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnhj;

    iget v13, v13, Lnhj;->b:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_5
    const/4 v13, 0x4

    if-le v0, v13, :cond_7

    iget-object v14, v6, Lnhr;->a:Landroid/content/Context;

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnhj;

    iget v15, v15, Lnhj;->b:I

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    :goto_6
    const/4 v15, 0x5

    if-le v0, v15, :cond_8

    iget-object v8, v6, Lnhr;->a:Landroid/content/Context;

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lnhj;

    iget v15, v15, Lnhj;->b:I

    invoke-virtual {v8, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    :goto_7
    packed-switch v0, :pswitch_data_0

    const/4 v8, 0x0

    goto/16 :goto_8

    .line 15
    :pswitch_0
    iget-object v0, v6, Lnhr;->a:Landroid/content/Context;

    const/4 v15, 0x6

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v2, v15, v9

    aput-object v3, v15, v1

    aput-object v5, v15, v4

    aput-object v12, v15, v11

    aput-object v14, v15, v13

    const/4 v1, 0x5

    aput-object v8, v15, v1

    const v1, 0x7f13048c

    invoke-virtual {v0, v1, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :pswitch_1
    const/4 v0, 0x5

    .line 16
    iget-object v8, v6, Lnhr;->a:Landroid/content/Context;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v9

    aput-object v3, v0, v1

    aput-object v5, v0, v4

    aput-object v12, v0, v11

    aput-object v14, v0, v13

    const v1, 0x7f13048b

    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    .line 17
    :pswitch_2
    iget-object v0, v6, Lnhr;->a:Landroid/content/Context;

    new-array v8, v13, [Ljava/lang/Object;

    aput-object v2, v8, v9

    aput-object v3, v8, v1

    aput-object v5, v8, v4

    aput-object v12, v8, v11

    const v1, 0x7f13048a

    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    .line 18
    :pswitch_3
    iget-object v0, v6, Lnhr;->a:Landroid/content/Context;

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v2, v8, v9

    aput-object v3, v8, v1

    aput-object v5, v8, v4

    const v1, 0x7f130489

    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    .line 19
    :pswitch_4
    iget-object v0, v6, Lnhr;->a:Landroid/content/Context;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v9

    aput-object v3, v4, v1

    const v1, 0x7f130488

    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    .line 14
    :pswitch_5
    iget-object v0, v6, Lnhr;->a:Landroid/content/Context;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnhj;

    iget v1, v1, Lnhj;->b:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 8
    :goto_8
    iget-object v0, v6, Lnhr;->d:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0177

    invoke-virtual {v0, v1, v7, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b013b

    .line 9
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0801f2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b045b

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0b0934

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    const v12, 0x7f0b038a

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    const v1, 0x7f0b02a4

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/view/ViewGroup;

    const v1, 0x7f13005f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0711

    .line 10
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v8, Lnhu;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lnhu;-><init>(Lnhr;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/ViewGroup;Landroid/widget/TextView;)V

    .line 11
    invoke-virtual {v11, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnhj;

    iget-object v2, v6, Lnhr;->a:Landroid/content/Context;

    iget v3, v1, Lnhj;->c:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v7, v1, v2}, Lnhr;->a(Landroid/view/ViewGroup;Lnhj;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setClickable(Z)V

    const v3, 0x7f080170

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const v3, 0x7f0b0211

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_9

    :cond_9
    return-object v11

    .line 27
    :cond_a
    iget v2, v0, Lnhj;->a:I

    const/16 v3, 0x11

    if-ne v2, v3, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_a
    iget-object v4, v0, Lnhj;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_b

    iget-object v4, v6, Lnhr;->a:Landroid/content/Context;

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v8, v0, Lnhj;->f:Ljava/util/List;

    .line 28
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f1300ca

    .line 29
    invoke-virtual {v4, v8, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 32
    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    .line 34
    :cond_c
    iget-object v1, v6, Lnhr;->a:Landroid/content/Context;

    iget v2, v0, Lnhj;->c:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 33
    :goto_b
    invoke-direct {v6, v7, v0, v1}, Lnhr;->a(Landroid/view/ViewGroup;Lnhj;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
