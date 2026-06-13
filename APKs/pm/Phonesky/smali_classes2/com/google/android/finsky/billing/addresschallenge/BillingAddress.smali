.class public Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ldzn;


# instance fields
.field public a:Laijq;

.field public b:Landroid/widget/EditText;

.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/EditText;

.field public e:Landroid/widget/Spinner;

.field public f:Landroid/widget/EditText;

.field public g:Landroid/widget/EditText;

.field public h:Ljava/util/List;

.field public i:Lafvz;

.field public j:Ldzy;

.field public k:Lafva;

.field public l:Ldzl;

.field private m:Ldzf;

.field private n:Z

.field private o:Ldzm;

.field private p:Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->n:Z

    const-string p2, "layout_inflater"

    .line 3
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const p2, 0x7f0e0061

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Lafvm;)Landroid/widget/TextView;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lafvm;->c:Ljava/lang/String;

    .line 3
    iget v2, p1, Lafvm;->b:I

    const v3, 0x7f1304da

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    new-array v8, v5, [Ljava/lang/Object;

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v4

    .line 6
    iget-object p1, p1, Lafvm;->c:Ljava/lang/String;

    aput-object p1, v8, v6

    const-string p1, "InputValidationError that can\'t be displayed: type=%d, message=%s"

    .line 8
    invoke-static {p1, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_2

    .line 27
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->g:Landroid/widget/EditText;

    const v2, 0x7f130275

    .line 28
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-static {p1, v2, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 32
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->d:Landroid/widget/EditText;

    const v2, 0x7f1303ed

    .line 33
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-static {p1, v2, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 37
    :pswitch_3
    iget-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->c:Landroid/widget/EditText;

    const v2, 0x7f1302ef

    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 39
    invoke-static {p1, v2, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    new-array p1, v4, [Ljava/lang/Object;

    const-string v2, "Input error ADDR_WHOLE_ADDRESS. Displaying at ADDRESS_LINE_1."

    .line 42
    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 46
    :pswitch_5
    iget-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->f:Landroid/widget/EditText;

    const v2, 0x7f1305f9

    .line 47
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-static {p1, v2, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 51
    :pswitch_6
    sget-object p1, Ldzr;->g:Ldzr;

    goto :goto_2

    .line 54
    :pswitch_7
    sget-object p1, Ldzr;->k:Ldzr;

    goto :goto_2

    .line 57
    :pswitch_8
    sget-object p1, Ldzr;->h:Ldzr;

    goto :goto_2

    .line 60
    :pswitch_9
    sget-object p1, Ldzr;->a:Ldzr;

    goto :goto_2

    .line 63
    :pswitch_a
    sget-object p1, Ldzr;->b:Ldzr;

    goto :goto_2

    .line 66
    :pswitch_b
    sget-object p1, Ldzr;->f:Ldzr;

    goto :goto_2

    .line 43
    :goto_0
    :pswitch_c
    sget-object p1, Ldzr;->e:Ldzr;

    goto :goto_2

    .line 69
    :pswitch_d
    iget-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v9, v7

    move-object v7, p1

    move-object p1, v9

    :goto_2
    if-eqz p1, :cond_8

    .line 9
    iget-object v2, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    invoke-virtual {v2, p1}, Ldzy;->b(Ldzr;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    .line 10
    iget-object v1, v0, Ldzy;->e:Ljava/util/EnumMap;

    invoke-virtual {v1, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldzw;

    if-nez v1, :cond_0

    goto :goto_4

    .line 12
    :cond_0
    iget v2, v1, Ldzw;->f:I

    if-eq v2, v6, :cond_1

    goto :goto_4

    .line 14
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v6, :cond_5

    const/4 v2, 0x6

    if-eq p1, v2, :cond_4

    const/4 v2, 0x7

    if-eq p1, v2, :cond_2

    const p1, 0x7f1303d8

    goto :goto_3

    .line 20
    :cond_2
    iget p1, v0, Ldzy;->u:I

    if-eq p1, v5, :cond_3

    const p1, 0x7f1303e3

    goto :goto_3

    :cond_3
    const p1, 0x7f1303de

    goto :goto_3

    :cond_4
    const p1, 0x7f1303d4

    goto :goto_3

    :cond_5
    const p1, 0x7f1303da

    goto :goto_3

    .line 19
    :cond_6
    sget-object p1, Ldzy;->o:Ljava/util/Map;

    iget-object v2, v0, Ldzy;->m:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 15
    :goto_3
    iget-object v2, v1, Ldzw;->e:Landroid/view/View;

    .line 16
    check-cast v2, Landroid/widget/EditText;

    iget-object v1, v1, Ldzw;->a:Ljava/lang/String;

    iget-object v0, v0, Ldzy;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {v2, v1, p1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 25
    :cond_7
    iget-object v7, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-object v7

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_d
        :pswitch_c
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

.method public final a(F)V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->f:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTranslationY(F)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->g:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTranslationY(F)V

    return-void
.end method

.method public final a(Lafvz;Lafva;)V
    .locals 1

    .line 73
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->a(Lafvz;Lafva;Laidx;)V

    return-void
.end method

.method public final a(Lafvz;Lafva;Laidx;)V
    .locals 22

    .line 74
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-boolean v4, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->n:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_3

    .line 75
    iget-object v4, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, -0x1

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lafvz;

    .line 76
    iget-object v11, v1, Lafvz;->b:Ljava/lang/String;

    iget-object v10, v10, Lafvz;->b:Ljava/lang/String;

    .line 77
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    move v8, v9

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    if-ltz v8, :cond_2

    .line 78
    iget-object v4, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->e:Landroid/widget/Spinner;

    invoke-virtual {v4, v8}, Landroid/widget/Spinner;->setSelection(I)V

    iput-boolean v6, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->n:Z

    .line 79
    :cond_2
    iget-object v4, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->e:Landroid/widget/Spinner;

    invoke-virtual {v4, v7}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 80
    :cond_3
    iput-object v1, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->i:Lafvz;

    iput-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->k:Lafva;

    iget-object v1, v2, Lafva;->a:[I

    array-length v1, v1

    const/16 v4, 0xc

    const/16 v8, 0x9

    const/4 v9, 0x4

    const/16 v10, 0xa

    const/16 v11, 0x8

    if-nez v1, :cond_7

    .line 161
    iget v1, v2, Lafva;->b:I

    if-ne v1, v6, :cond_4

    new-array v1, v11, [I

    .line 162
    fill-array-data v1, :array_0

    move-object v13, v1

    goto :goto_3

    .line 163
    :cond_4
    sget-object v1, Lffb;->Z:Lacuw;

    .line 165
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v12, 0x3

    if-nez v1, :cond_5

    const/4 v13, 0x3

    goto :goto_2

    :cond_5
    const/4 v13, 0x4

    :goto_2
    new-array v13, v13, [I

    .line 167
    aput v9, v13, v7

    aput v10, v13, v6

    const/4 v14, 0x2

    aput v8, v13, v14

    if-eqz v1, :cond_6

    .line 168
    aput v4, v13, v12

    .line 163
    :cond_6
    :goto_3
    iput-object v13, v2, Lafva;->a:[I

    .line 81
    :cond_7
    iget-object v1, v2, Lafva;->a:[I

    .line 82
    new-instance v12, Leas;

    invoke-direct {v12}, Leas;-><init>()V

    .line 83
    sget-object v13, Ldzr;->k:Ldzr;

    invoke-virtual {v12, v13}, Leas;->a(Ldzr;)Leas;

    sget-object v13, Ldzr;->c:Ldzr;

    invoke-virtual {v12, v13}, Leas;->a(Ldzr;)Leas;

    sget-object v13, Ldzr;->d:Ldzr;

    invoke-virtual {v12, v13}, Leas;->a(Ldzr;)Leas;

    .line 84
    invoke-static {}, Ldzr;->values()[Ldzr;

    move-result-object v13

    array-length v14, v13

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_12

    aget-object v11, v13, v15

    .line 85
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v10, 0x5

    if-eqz v7, :cond_e

    if-eq v7, v6, :cond_d

    if-eq v7, v9, :cond_c

    if-eq v7, v10, :cond_b

    if-eq v7, v5, :cond_a

    if-eq v7, v4, :cond_9

    if-eq v7, v8, :cond_c

    const/16 v4, 0xa

    if-eq v7, v4, :cond_8

    const/4 v4, -0x1

    const/4 v5, -0x1

    goto :goto_5

    :cond_8
    const/4 v4, -0x1

    const/16 v5, 0xa

    goto :goto_5

    :cond_9
    const/4 v4, -0x1

    const/16 v5, 0x9

    goto :goto_5

    :cond_a
    const/16 v5, 0xb

    :cond_b
    const/4 v4, -0x1

    goto :goto_5

    :cond_c
    const/4 v4, -0x1

    const/4 v5, 0x5

    goto :goto_5

    :cond_d
    const/4 v4, -0x1

    const/4 v5, 0x7

    goto :goto_5

    :cond_e
    const/4 v4, -0x1

    const/16 v5, 0x8

    :goto_5
    if-ne v5, v4, :cond_f

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    .line 87
    :goto_6
    array-length v10, v1

    if-ge v7, v10, :cond_10

    aget v10, v1, v7

    if-eq v10, v5, :cond_11

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 86
    :cond_10
    :goto_7
    invoke-virtual {v12, v11}, Leas;->a(Ldzr;)Leas;

    :cond_11
    add-int/lit8 v15, v15, 0x1

    const/16 v4, 0xc

    const/4 v7, 0x0

    const/16 v10, 0xa

    const/16 v11, 0x8

    goto :goto_4

    .line 102
    :cond_12
    invoke-virtual {v12}, Leas;->a()Leap;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 105
    :goto_8
    iget-object v7, v2, Lafva;->a:[I

    array-length v8, v7

    if-ge v4, v8, :cond_15

    aget v7, v7, v4

    const/16 v8, 0xa

    if-eq v7, v8, :cond_14

    const/16 v9, 0xc

    if-eq v7, v9, :cond_13

    packed-switch v7, :pswitch_data_0

    const/4 v10, 0x0

    goto :goto_9

    .line 107
    :pswitch_0
    iget-object v7, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->g:Landroid/widget/EditText;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Landroid/widget/EditText;->setVisibility(I)V

    goto :goto_9

    :pswitch_1
    const/4 v10, 0x0

    .line 110
    iget-object v7, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->b:Landroid/widget/EditText;

    const/16 v11, 0x8

    invoke-virtual {v7, v11}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v7, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->d:Landroid/widget/EditText;

    invoke-virtual {v7, v10}, Landroid/widget/EditText;->setVisibility(I)V

    goto :goto_9

    :pswitch_2
    const/4 v10, 0x0

    const/16 v11, 0x8

    .line 113
    iget-object v7, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->b:Landroid/widget/EditText;

    invoke-virtual {v7, v11}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v7, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->c:Landroid/widget/EditText;

    invoke-virtual {v7, v10}, Landroid/widget/EditText;->setVisibility(I)V

    goto :goto_9

    :cond_13
    const/4 v10, 0x0

    const/4 v6, 0x0

    goto :goto_9

    :cond_14
    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_15
    if-eqz v6, :cond_16

    .line 118
    iget-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->f:Landroid/widget/EditText;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setVisibility(I)V

    goto :goto_a

    :cond_16
    const/16 v4, 0x8

    :goto_a
    if-eqz v5, :cond_17

    .line 119
    iget-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->e:Landroid/widget/Spinner;

    invoke-virtual {v2, v4}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 120
    :cond_17
    iget-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    if-nez v2, :cond_18

    new-instance v2, Ldzy;

    .line 121
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v17

    iget-object v4, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->m:Ldzf;

    new-instance v5, Ldzj;

    iget-object v6, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->a:Laijq;

    .line 122
    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbae;

    invoke-direct {v5, v6}, Ldzj;-><init>(Lbae;)V

    iget-object v6, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->i:Lafvz;

    .line 123
    iget-object v6, v6, Lafvz;->b:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    .line 124
    invoke-direct/range {v16 .. v21}, Ldzy;-><init>(Landroid/content/Context;Ldzf;Leap;Leak;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    .line 125
    iget-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    invoke-virtual {v2}, Ldzy;->a()V

    :cond_18
    if-nez v3, :cond_19

    goto :goto_b

    .line 142
    :cond_19
    iget-object v2, v3, Laidx;->b:Ljava/lang/String;

    .line 143
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->b:Landroid/widget/EditText;

    .line 144
    iget-object v4, v3, Laidx;->b:Ljava/lang/String;

    .line 145
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v2, v3, Laidx;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->c:Landroid/widget/EditText;

    .line 147
    iget-object v4, v3, Laidx;->c:Ljava/lang/String;

    .line 148
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v2, v3, Laidx;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->d:Landroid/widget/EditText;

    .line 150
    iget-object v4, v3, Laidx;->d:Ljava/lang/String;

    .line 151
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v2, v3, Laidx;->o:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->g:Landroid/widget/EditText;

    .line 153
    iget-object v4, v3, Laidx;->o:Ljava/lang/String;

    .line 154
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    iget-object v2, v3, Laidx;->n:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->f:Landroid/widget/EditText;

    .line 156
    iget-object v4, v3, Laidx;->n:Ljava/lang/String;

    .line 157
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 158
    :cond_1e
    iget-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    invoke-static/range {p3 .. p3}, Ljcn;->a(Laidx;)Ldzq;

    move-result-object v3

    if-eqz v3, :cond_1f

    .line 159
    iput-object v3, v2, Ldzy;->p:Ldzq;

    iget-object v3, v2, Ldzy;->b:Ldzf;

    invoke-virtual {v3}, Ldzf;->e()V

    .line 160
    :cond_1f
    invoke-virtual {v2}, Ldzy;->a()V

    .line 126
    :goto_b
    iget-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    .line 127
    iput-object v1, v2, Ldzy;->h:Leap;

    .line 128
    iget-object v1, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->i:Lafvz;

    .line 129
    iget-object v1, v1, Lafvz;->b:Ljava/lang/String;

    .line 130
    iget-object v3, v2, Ldzy;->k:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_20

    .line 131
    iput-object v4, v2, Ldzy;->p:Ldzq;

    iput-object v1, v2, Ldzy;->k:Ljava/lang/String;

    iget-object v1, v2, Ldzy;->f:Lean;

    iget-object v3, v2, Ldzy;->k:Ljava/lang/String;

    .line 132
    iput-object v3, v1, Lean;->b:Ljava/lang/String;

    .line 133
    invoke-virtual {v2}, Ldzy;->a()V

    .line 134
    :cond_20
    iget-object v1, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->m:Ldzf;

    invoke-virtual {v1, v0}, Ldzf;->a(Ldzn;)V

    iget-object v1, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->p:Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser;

    iget-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->i:Lafvz;

    .line 135
    iget-object v2, v2, Lafvz;->b:Ljava/lang/String;

    .line 136
    iget-object v1, v1, Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser;->a:Ljava/util/Set;

    if-eqz v1, :cond_21

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 137
    iget-object v1, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->o:Ldzm;

    iget-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->i:Lafvz;

    .line 138
    iget-object v2, v2, Lafvz;->b:Ljava/lang/String;

    .line 139
    iput-object v2, v1, Ldzm;->a:Ljava/lang/String;

    .line 140
    iget-object v2, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    invoke-virtual {v2, v1}, Ldzy;->a(Ldzi;)V

    return-void

    .line 141
    :cond_21
    iget-object v1, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    invoke-virtual {v1, v4}, Ldzy;->a(Ldzi;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x4
        0xa
        0x9
        0x5
        0x6
        0x8
        0x7
        0xc
    .end array-data
.end method

.method protected final onFinishInflate()V
    .locals 6

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0639

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->b:Landroid/widget/EditText;

    const v0, 0x7f0b03f1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->c:Landroid/widget/EditText;

    const v0, 0x7f0b0526

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->d:Landroid/widget/EditText;

    const v0, 0x7f0b0336

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->g:Landroid/widget/EditText;

    const v0, 0x7f0b0240

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->e:Landroid/widget/Spinner;

    const v0, 0x7f0b0718

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->f:Landroid/widget/EditText;

    const v0, 0x7f0b0080

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ldzf;

    iput-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->m:Ldzf;

    new-instance v0, Ldzm;

    new-instance v1, Leei;

    sget-object v2, Lffb;->dl:Lacuw;

    .line 2
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Leea;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Leea;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2, v3, v4}, Leei;-><init>(Ljava/lang/String;Ljava/lang/String;Leea;)V

    .line 4
    sget-object v2, Lbll;->a:Lbll;

    .line 5
    invoke-interface {v2}, Lbln;->C()Lbau;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Ldzm;-><init>(Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;Leei;Lbau;)V

    iput-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->o:Ldzm;

    new-instance v0, Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->p:Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser;

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->b:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->c:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->d:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->g:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->e:Landroid/widget/Spinner;

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    .line 2
    iget-object v0, v0, Ldzy;->e:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldzw;

    iget-object v1, v1, Ldzw;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->f:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    return-void
.end method
