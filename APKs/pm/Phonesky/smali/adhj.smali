.class public final Ladhj;
.super Ladle;
.source "SourceFile"

# interfaces
.implements Laden;
.implements Ladif;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field private static final Y:Landroid/util/SparseBooleanArray;

.field private static final Z:Landroid/util/SparseBooleanArray;

.field private static final aa:[Ljava/lang/Character;

.field private static final ab:Ljava/util/Comparator;


# instance fields
.field public A:Ladmh;

.field public B:Ladia;

.field public C:Ladif;

.field public D:Ladlz;

.field public E:Ladmu;

.field public F:Ladkj;

.field public G:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public H:Ladmc;

.field public I:I

.field public J:Z

.field public K:Ladym;

.field public L:[I

.field public M:Lorg/json/JSONObject;

.field public N:Ljava/util/ArrayList;

.field public O:Ljava/util/ArrayList;

.field public P:Lafdz;

.field public Q:Ladyn;

.field public R:Ladek;

.field public final S:Landroid/text/TextWatcher;

.field public final T:Landroid/text/TextWatcher;

.field public U:Landroid/accounts/Account;

.field public V:Laffn;

.field public W:I

.field public a:Landroid/view/LayoutInflater;

.field private final ac:Ladae;

.field private final ad:Ljava/util/ArrayList;

.field private ae:Ljava/util/ArrayList;

.field private af:Ladnt;

.field private final ag:Landroid/widget/AdapterView$OnItemSelectedListener;

.field private ah:Ladbi;

.field private final ai:Lbba;

.field public b:Landroid/view/ContextThemeWrapper;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Ladlg;

.field public final g:Ljava/util/ArrayList;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

.field public k:Lcom/google/android/wallet/ui/common/CheckboxView;

.field public l:Lcom/google/android/wallet/ui/common/RegionCodeView;

.field public m:Landroid/widget/TextView;

.field public n:[Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/ImageButton;

.field public s:I

.field public t:Lorg/json/JSONObject;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public x:Ladao;

.field public y:Ladlk;

.field public z:Ladhz;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Landroid/util/SparseBooleanArray;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroid/util/SparseBooleanArray;-><init>(I)V

    .line 2
    sput-object v0, Ladhj;->Y:Landroid/util/SparseBooleanArray;

    const/16 v2, 0x53

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    sget-object v0, Ladhj;->Y:Landroid/util/SparseBooleanArray;

    const/16 v4, 0x52

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    sget-object v0, Ladhj;->Y:Landroid/util/SparseBooleanArray;

    const/16 v5, 0x43

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    sget-object v0, Ladhj;->Y:Landroid/util/SparseBooleanArray;

    const/16 v6, 0x31

    invoke-virtual {v0, v6, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    sget-object v0, Ladhj;->Y:Landroid/util/SparseBooleanArray;

    const/16 v7, 0x32

    invoke-virtual {v0, v7, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    sget-object v0, Ladhj;->Y:Landroid/util/SparseBooleanArray;

    const/16 v8, 0x5a

    invoke-virtual {v0, v8, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    sget-object v0, Ladhj;->Y:Landroid/util/SparseBooleanArray;

    const/16 v9, 0x58

    invoke-virtual {v0, v9, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 3
    new-instance v0, Landroid/util/SparseBooleanArray;

    const/4 v10, 0x2

    invoke-direct {v0, v10}, Landroid/util/SparseBooleanArray;-><init>(I)V

    .line 4
    sput-object v0, Ladhj;->Z:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    sget-object v0, Ladhj;->Z:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v8, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/16 v0, 0xe

    new-array v0, v0, [Ljava/lang/Character;

    .line 6
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v0, v4

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    aput-object v2, v0, v3

    const/16 v2, 0x4f

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/16 v2, 0x33

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/16 v2, 0x44

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v0, v3

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x55

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v1, 0x46

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v1, 0x54

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0x42

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sput-object v0, Ladhj;->aa:[Ljava/lang/Character;

    .line 7
    new-instance v0, Ladhm;

    invoke-direct {v0}, Ladhm;-><init>()V

    sput-object v0, Ladhj;->ab:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladle;-><init>()V

    .line 2
    new-instance v0, Ladae;

    const/16 v1, 0x683

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladhj;->ac:Ladae;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladhj;->ad:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladhj;->g:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladhj;->ae:Ljava/util/ArrayList;

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladhj;->u:Ljava/lang/String;

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Ladhj;->W:I

    .line 7
    new-instance v0, Ladhn;

    invoke-direct {v0, p0}, Ladhn;-><init>(Ladhj;)V

    iput-object v0, p0, Ladhj;->S:Landroid/text/TextWatcher;

    .line 8
    new-instance v0, Ladhq;

    invoke-direct {v0, p0}, Ladhq;-><init>(Ladhj;)V

    iput-object v0, p0, Ladhj;->T:Landroid/text/TextWatcher;

    .line 9
    new-instance v0, Ladhp;

    invoke-direct {v0, p0}, Ladhp;-><init>(Ladhj;)V

    iput-object v0, p0, Ladhj;->ag:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 10
    new-instance v0, Ladho;

    invoke-direct {v0, p0}, Ladho;-><init>(Ladhj;)V

    iput-object v0, p0, Ladhj;->ai:Lbba;

    return-void
.end method

.method static synthetic a(Ladhj;)Ladbi;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Ladhj;->ah:Ladbi;

    return-object v0
.end method

.method public static a(Landroid/util/SparseArray;)Lafdz;
    .locals 7

    .line 2
    .line 3
    sget-object v0, Lafdz;->s:Lafdz;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_a

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    int-to-char v3, v3

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v5, 0x31

    if-eq v3, v5, :cond_8

    const/16 v5, 0x32

    if-eq v3, v5, :cond_8

    const/16 v5, 0x43

    if-eq v3, v5, :cond_7

    const/16 v5, 0x58

    if-eq v3, v5, :cond_6

    const/16 v5, 0x5a

    if-eq v3, v5, :cond_5

    const/16 v5, 0x4e

    if-eq v3, v5, :cond_4

    const/16 v5, 0x4f

    if-eq v3, v5, :cond_3

    const/16 v5, 0x52

    if-eq v3, v5, :cond_2

    const/16 v5, 0x53

    if-eq v3, v5, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0, v4}, Lafjy;->ah(Ljava/lang/String;)Lafjy;

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {v0, v4}, Lafjy;->af(Ljava/lang/String;)Lafjy;

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    .line 13
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lafdz;

    .line 14
    iget v5, v3, Lafdz;->a:I

    const/high16 v6, 0x20000

    or-int/2addr v5, v6

    iput v5, v3, Lafdz;->a:I

    iput-object v4, v3, Lafdz;->q:Ljava/lang/String;

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0, v4}, Lafjy;->al(Ljava/lang/String;)Lafjy;

    goto :goto_1

    .line 6
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0, v3}, Lafjy;->aj(Ljava/lang/String;)Lafjy;

    goto :goto_1

    .line 7
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    .line 8
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lafdz;

    .line 9
    iget v5, v3, Lafdz;->a:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v3, Lafdz;->a:I

    iput-object v4, v3, Lafdz;->l:Ljava/lang/String;

    goto :goto_1

    .line 16
    :cond_7
    invoke-virtual {v0, v4}, Lafjy;->ai(Ljava/lang/String;)Lafjy;

    goto :goto_1

    .line 11
    :cond_8
    invoke-virtual {v0, v4}, Lafjy;->ak(Ljava/lang/String;)Lafjy;

    :cond_9
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 19
    :cond_a
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lafdz;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lafdz;Lorg/json/JSONObject;)Lafdz;
    .locals 1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    iget-object v0, p1, Lafdz;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p1, Lafdz;->e:Ljava/lang/String;

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 26
    iget-object p0, p1, Lafdz;->k:Ljava/lang/String;

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 28
    iget-object p0, p1, Lafdz;->k:Ljava/lang/String;

    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 30
    invoke-static {p2, p0}, Ladbd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    const/4 p2, 0x5

    .line 32
    invoke-virtual {p1, p2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lafjy;

    invoke-virtual {p2, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 33
    invoke-virtual {p2, p0}, Lafjy;->ah(Ljava/lang/String;)Lafjy;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lafdz;

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method private final a(C[CLjava/lang/String;Landroid/view/View;)Landroid/view/View;
    .locals 23
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 34
    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    invoke-static/range {p1 .. p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Character;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v3, p4

    :goto_1
    const/16 v4, 0x4e

    if-eq v1, v4, :cond_2d

    .line 35
    iget-object v4, v0, Ladhj;->t:Lorg/json/JSONObject;

    invoke-static {v1, v4}, Ladbd;->a(CLorg/json/JSONObject;)Z

    move-result v4

    invoke-virtual/range {p0 .. p1}, Ladhj;->a(C)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Ladhj;->a:Landroid/view/LayoutInflater;

    .line 36
    sget-object v5, Ladbd;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ladwa;

    .line 37
    iget-object v5, v0, Ladhj;->Q:Ladyn;

    iget-object v5, v5, Ladyn;->p:[Ladwa;

    invoke-static {v5, v13}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v15, 0x53

    const/16 v16, 0x1

    if-eqz v5, :cond_2

    const v5, 0x7f0e05c0

    invoke-virtual {v12, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v12

    goto/16 :goto_18

    :cond_2
    const-string v5, "sub_names"

    const-string v6, "sub_lnames"

    const-string v7, "sub_keys"

    if-ne v1, v15, :cond_17

    .line 62
    iget-object v9, v0, Ladhj;->t:Lorg/json/JSONObject;

    iget-object v8, v0, Ladhj;->u:Ljava/lang/String;

    invoke-static {v9, v8}, Ladbd;->d(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v8

    .line 63
    iget-object v9, v0, Ladhj;->t:Lorg/json/JSONObject;

    invoke-static {v9, v7}, Ladbd;->b(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Ladhj;->t:Lorg/json/JSONObject;

    const-string v10, "sub_mores"

    invoke-static {v9, v10}, Ladbd;->b(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_3

    .line 64
    iget-object v10, v0, Ladhj;->t:Lorg/json/JSONObject;

    invoke-static {v10, v6}, Ladbd;->b(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v7

    :goto_3
    if-eqz v6, :cond_12

    .line 65
    array-length v10, v6

    if-nez v10, :cond_5

    move-object v15, v2

    goto/16 :goto_d

    :cond_5
    if-nez v8, :cond_6

    .line 78
    iget-object v15, v0, Ladhj;->t:Lorg/json/JSONObject;

    invoke-static {v15, v5}, Ladbd;->b(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v6

    :goto_4
    if-eqz v5, :cond_7

    .line 79
    array-length v15, v5

    if-ne v15, v10, :cond_7

    goto :goto_5

    :cond_7
    move-object v5, v6

    .line 80
    :goto_5
    iget-object v15, v0, Ladhj;->t:Lorg/json/JSONObject;

    const-string v2, "sub_zips"

    invoke-static {v15, v2}, Ladbd;->b(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    array-length v15, v2

    if-ne v15, v10, :cond_8

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :cond_9
    :goto_6
    if-nez v7, :cond_a

    goto :goto_7

    .line 94
    :cond_a
    array-length v15, v7

    if-ne v15, v10, :cond_b

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_d

    .line 81
    array-length v15, v9

    if-ne v15, v10, :cond_c

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    .line 82
    :cond_d
    :goto_8
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_9
    array-length v14, v6

    if-ge v10, v14, :cond_11

    if-eqz v9, :cond_e

    aget-object v14, v9, v10

    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v19, 0x1

    goto :goto_a

    :cond_e
    const/16 v19, 0x0

    :goto_a
    new-instance v14, Ladhy;

    if-eqz v7, :cond_f

    .line 83
    aget-object v17, v7, v10

    move-object/from16 v18, v17

    goto :goto_b

    :cond_f
    const/16 v18, 0x0

    :goto_b
    aget-object v20, v6, v10

    aget-object v21, v5, v10

    if-eqz v2, :cond_10

    .line 84
    aget-object v17, v2, v10

    move-object/from16 v22, v17

    goto :goto_c

    :cond_10
    const/16 v22, 0x0

    :goto_c
    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v22}, Ladhy;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_11
    if-eqz v8, :cond_13

    .line 89
    sget-object v2, Ladhj;->ab:Ljava/util/Comparator;

    invoke-static {v15, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_d

    :cond_12
    const/4 v15, 0x0

    :cond_13
    :goto_d
    if-eqz v15, :cond_16

    .line 66
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_f

    .line 68
    :cond_14
    instance-of v2, v3, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v2, :cond_15

    move-object v2, v3

    check-cast v2, Lcom/google/android/wallet/ui/common/FormSpinner;

    goto :goto_e

    .line 75
    :cond_15
    iget-object v2, v0, Ladhj;->f:Ladlg;

    invoke-interface {v2, v12}, Ladlg;->a(Landroid/view/LayoutInflater;)Lcom/google/android/wallet/ui/common/FormSpinner;

    move-result-object v2

    .line 69
    :goto_e
    iget-object v5, v0, Ladhj;->x:Ladao;

    invoke-virtual {v2, v5}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(Ladao;)V

    invoke-virtual {v0, v13}, Ladhj;->a(Ladwa;)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(J)V

    iput-boolean v4, v2, Lcom/google/android/wallet/ui/common/FormSpinner;->i:Z

    invoke-virtual {v2, v11}, Landroid/support/v7/widget/AppCompatSpinner;->setPrompt(Ljava/lang/CharSequence;)V

    iput-object v11, v2, Lcom/google/android/wallet/ui/common/FormSpinner;->j:Ljava/lang/String;

    new-instance v14, Ladhy;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v5, v14

    move-object v9, v11

    move-object/from16 v17, v12

    const v12, 0x7f0e05e8

    invoke-direct/range {v5 .. v10}, Ladhy;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ladig;

    iget-object v6, v0, Ladhj;->b:Landroid/view/ContextThemeWrapper;

    invoke-direct {v5, v6, v15, v14}, Ladig;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v5, v12}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v2, v5}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {v2, v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v5, v0, Ladhj;->ag:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v2, v5}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    move-object v5, v2

    goto/16 :goto_18

    :cond_16
    :goto_f
    move-object/from16 v17, v12

    goto/16 :goto_17

    :cond_17
    move-object/from16 v17, v12

    const/16 v2, 0x43

    const v12, 0x7f0e05e8

    if-ne v1, v2, :cond_21

    .line 101
    iget-object v2, v0, Ladhj;->t:Lorg/json/JSONObject;

    iget-object v8, v0, Ladhj;->u:Ljava/lang/String;

    invoke-static {v2, v8}, Ladbd;->d(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 102
    iget-object v8, v0, Ladhj;->M:Lorg/json/JSONObject;

    invoke-static {v8, v6}, Ladbd;->b(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_18
    const/4 v6, 0x0

    :goto_10
    if-nez v6, :cond_19

    .line 103
    iget-object v6, v0, Ladhj;->M:Lorg/json/JSONObject;

    invoke-static {v6, v7}, Ladbd;->b(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    :cond_19
    if-eqz v6, :cond_1e

    .line 104
    array-length v7, v6

    if-nez v7, :cond_1a

    goto :goto_14

    :cond_1a
    if-nez v2, :cond_1b

    .line 114
    iget-object v8, v0, Ladhj;->M:Lorg/json/JSONObject;

    invoke-static {v8, v5}, Ladbd;->b(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_1b
    move-object v5, v6

    :goto_11
    if-eqz v5, :cond_1c

    .line 115
    array-length v8, v5

    if-ne v8, v7, :cond_1c

    goto :goto_12

    :cond_1c
    move-object v5, v6

    .line 116
    :goto_12
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_13
    array-length v9, v6

    if-ge v7, v9, :cond_1d

    new-instance v9, Ladmn;

    aget-object v10, v6, v7

    aget-object v14, v5, v7

    invoke-direct {v9, v10, v14}, Ladmn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_1d
    if-eqz v2, :cond_1f

    .line 117
    sget-object v2, Ladhj;->ab:Ljava/util/Comparator;

    invoke-static {v8, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_15

    :cond_1e
    :goto_14
    const/4 v8, 0x0

    :cond_1f
    :goto_15
    if-eqz v8, :cond_21

    .line 105
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    new-instance v2, Ladne;

    iget-object v5, v0, Ladhj;->b:Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v5, v8}, Ladne;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 106
    invoke-virtual {v2, v12}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 107
    instance-of v5, v3, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v5, :cond_20

    move-object v5, v3

    check-cast v5, Lcom/google/android/wallet/ui/common/FormSpinner;

    goto :goto_16

    .line 111
    :cond_20
    iget-object v5, v0, Ladhj;->f:Ladlg;

    iget-object v6, v0, Ladhj;->a:Landroid/view/LayoutInflater;

    invoke-interface {v5, v6}, Ladlg;->a(Landroid/view/LayoutInflater;)Lcom/google/android/wallet/ui/common/FormSpinner;

    move-result-object v5

    .line 108
    :goto_16
    iget-object v6, v0, Ladhj;->x:Ladao;

    invoke-virtual {v5, v6}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(Ladao;)V

    invoke-virtual {v0, v13}, Ladhj;->a(Ladwa;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(J)V

    iput-boolean v4, v5, Lcom/google/android/wallet/ui/common/FormSpinner;->i:Z

    invoke-virtual {v5, v11}, Landroid/support/v7/widget/AppCompatSpinner;->setPrompt(Ljava/lang/CharSequence;)V

    iput-object v11, v5, Lcom/google/android/wallet/ui/common/FormSpinner;->j:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {v5, v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v2, v0, Ladhj;->ag:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v5, v2}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    goto :goto_18

    :cond_21
    :goto_17
    const/4 v5, 0x0

    :goto_18
    if-nez v5, :cond_29

    .line 38
    instance-of v2, v3, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v2, :cond_22

    check-cast v3, Lcom/google/android/wallet/ui/common/FormEditText;

    move-object v5, v3

    goto :goto_19

    :cond_22
    const v2, 0x7f0e05bd

    move-object/from16 v3, v17

    const/4 v5, 0x0

    .line 59
    invoke-virtual {v3, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/FormEditText;

    move-object v5, v2

    .line 39
    :goto_19
    iget-object v2, v0, Ladhj;->x:Ladao;

    invoke-virtual {v5, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladao;)V

    invoke-virtual {v0, v13}, Ladhj;->a(Ladwa;)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->a(J)V

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct {v0, v1, v2, v3, v5}, Ladhj;->a(C[CLjava/lang/String;Lcom/google/android/wallet/ui/common/FormEditText;)V

    invoke-virtual {v5, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->c(Z)V

    invoke-virtual {v5, v11}, Lcom/google/android/wallet/ui/common/FormEditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5, v13}, Ladhj;->a(Lcom/google/android/wallet/ui/common/FormEditText;Ladwa;)V

    const/16 v2, 0x41

    const/16 v3, 0x2001

    const/4 v4, 0x3

    if-eq v1, v2, :cond_27

    const/16 v2, 0x43

    if-eq v1, v2, :cond_26

    const/16 v2, 0x53

    if-eq v1, v2, :cond_26

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_23

    packed-switch v1, :pswitch_data_0

    const/4 v2, 0x1

    goto :goto_1a

    .line 51
    :cond_23
    iget-object v2, v0, Ladhj;->t:Lorg/json/JSONObject;

    invoke-static {v2}, Ladbd;->d(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 52
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_24

    invoke-virtual {v5, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setTextDirection(I)V

    :cond_24
    const/4 v2, 0x3

    goto :goto_1a

    :cond_25
    const v2, 0x81001

    goto :goto_1a

    :cond_26
    const/16 v2, 0x2001

    goto :goto_1a

    :cond_27
    :pswitch_0
    const/16 v2, 0x2071

    .line 40
    :goto_1a
    invoke-virtual {v5, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->setInputType(I)V

    iget-object v2, v0, Ladhj;->Q:Ladyn;

    iget-boolean v2, v2, Ladyn;->s:Z

    if-eqz v2, :cond_28

    invoke-virtual {v5, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 41
    :cond_28
    iget-object v2, v0, Ladhj;->T:Landroid/text/TextWatcher;

    invoke-virtual {v5, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Landroid/text/TextWatcher;)V

    .line 42
    :cond_29
    iget-object v2, v0, Ladhj;->Q:Ladyn;

    iget-object v2, v2, Ladyn;->q:[Ladwa;

    invoke-static {v2, v13}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v3, 0x8

    .line 43
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    :cond_2a
    instance-of v3, v5, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v3, :cond_2b

    move-object v3, v5

    check-cast v3, Lcom/google/android/wallet/ui/common/FormEditText;

    xor-int/lit8 v2, v2, 0x1

    .line 45
    iput-boolean v2, v3, Lcom/google/android/wallet/ui/common/FormEditText;->v:Z

    goto :goto_1b

    .line 47
    :cond_2b
    instance-of v3, v5, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v3, :cond_2c

    move-object v3, v5

    check-cast v3, Lcom/google/android/wallet/ui/common/FormSpinner;

    xor-int/lit8 v2, v2, 0x1

    .line 48
    iput-boolean v2, v3, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Z

    .line 46
    :cond_2c
    :goto_1b
    invoke-static/range {p1 .. p1}, Ladbd;->a(C)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setId(I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-boolean v1, v0, Ladhj;->c:Z

    invoke-virtual {v5, v1}, Landroid/view/View;->setEnabled(Z)V

    return-object v5

    .line 128
    :cond_2d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Recipient name should not be created dynamically"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 130
    if-eqz p0, :cond_4

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/widget/Spinner;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/widget/Spinner;

    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ladmj;

    if-eqz v0, :cond_1

    check-cast p0, Ladmj;

    invoke-interface {p0}, Ladmj;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    .line 131
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    .line 132
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x14

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown input type: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 130
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Input must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final a(C[CLjava/lang/String;Lcom/google/android/wallet/ui/common/FormEditText;)V
    .locals 9

    .line 133
    .line 134
    iget-object v0, p0, Ladhj;->N:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x32

    if-eq p1, v0, :cond_0

    const/16 v0, 0x33

    if-eq p1, v0, :cond_0

    const/16 v0, 0x58

    if-eq p1, v0, :cond_0

    .line 135
    new-instance v0, Ladie;

    iget-object v2, p0, Ladhj;->b:Landroid/view/ContextThemeWrapper;

    iget v3, p0, Ladhj;->s:I

    .line 136
    invoke-virtual {p0}, Ladhj;->k()Ljava/lang/String;

    move-result-object v4

    iget-object v8, p0, Ladhj;->N:Ljava/util/ArrayList;

    move-object v1, v0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v8}, Ladie;-><init>(Landroid/view/ContextThemeWrapper;ILjava/lang/String;C[CLjava/lang/String;Ljava/util/List;)V

    .line 137
    invoke-virtual {p4, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setThreshold(I)V

    new-instance p1, Ladhr;

    invoke-direct {p1, p0, p4}, Ladhr;-><init>(Ladhj;Lcom/google/android/wallet/ui/common/FormEditText;)V

    .line 138
    iput-object p1, p4, Lcom/google/android/wallet/ui/common/FormEditText;->r:Ladld;

    :cond_0
    return-void
.end method

.method private static a(Landroid/view/View;Ljava/lang/String;ZI)V
    .locals 8

    if-eqz p0, :cond_13

    instance-of v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 p2, 0x6

    if-ne p3, p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_11

    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Ljava/lang/CharSequence;I)V

    goto/16 :goto_9

    :cond_1
    instance-of p3, p0, Landroid/widget/TextView;

    if-eqz p3, :cond_2

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    instance-of p3, p0, Landroid/widget/Spinner;

    if-eqz p3, :cond_12

    check-cast p0, Landroid/widget/Spinner;

    const/4 p3, 0x0

    if-nez p1, :cond_5

    instance-of p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    check-cast p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p0, p3}, Lcom/google/android/wallet/ui/common/FormSpinner;->setNonUserInputSelection(I)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0, p3}, Landroid/widget/Spinner;->setSelection(I)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ArrayAdapter;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    check-cast v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v2, v1, :cond_e

    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ladmj;

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    move-object v5, v4

    check-cast v5, Ladmj;

    invoke-interface {v5}, Ladmj;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    :goto_3
    instance-of v5, v4, Ladhy;

    if-eqz v5, :cond_9

    move-object v5, v4

    check-cast v5, Ladhy;

    iget-object v7, v5, Ladhy;->a:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    iget-object v5, v5, Ladhy;->a:Ljava/lang/String;

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    :goto_4
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_a
    :goto_5
    if-nez v3, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_b
    instance-of p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    if-nez p2, :cond_d

    move-object p1, p0

    check-cast p1, Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p1, v2}, Lcom/google/android/wallet/ui/common/FormSpinner;->setNonUserInputSelection(I)V

    goto :goto_7

    :cond_d
    :goto_6
    invoke-virtual {p0, v2}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_e
    :goto_7
    if-nez v3, :cond_11

    instance-of p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-nez p1, :cond_f

    goto :goto_8

    :cond_f
    if-nez p2, :cond_10

    check-cast p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p0, p3}, Lcom/google/android/wallet/ui/common/FormSpinner;->setNonUserInputSelection(I)V

    return-void

    :cond_10
    :goto_8
    invoke-virtual {p0, p3}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_11
    :goto_9
    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x14

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Unknown input type: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Input must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    return-void
.end method

.method private final b(C)Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ladhj;->c(C)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    iget-object v0, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final b(Lafdz;I)V
    .locals 5

    .line 3
    iget-object v0, p0, Ladhj;->h:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    .line 5
    invoke-static {p1, v4}, Ladaz;->a(Lafdz;C)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v3, v4, v1, p2}, Ladhj;->a(Landroid/view/View;Ljava/lang/String;ZI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final c(C)I
    .locals 3

    .line 1
    iget-object v0, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    if-ne v2, p1, :cond_1

    return v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private final q()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ladhj;->t:Lorg/json/JSONObject;

    iget-object v1, p0, Ladhj;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Ladbd;->d(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ladhj;->t:Lorg/json/JSONObject;

    const-string v1, "lfmt"

    invoke-static {v0, v1}, Ladbd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Ladhj;->t:Lorg/json/JSONObject;

    const-string v1, "fmt"

    invoke-static {v0, v1}, Ladbd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_1
    invoke-static {v0}, Ladbd;->a(Ljava/lang/String;)[C

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v3, 0x4e

    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    aget-char v4, v0, v3

    sget-object v5, Ladhj;->Y:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    iget v5, p0, Ladhj;->s:I

    invoke-static {v5}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ladhj;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ladhj;->Z:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 9
    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 10
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final r()V
    .locals 6

    invoke-virtual {p0}, Ladhj;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladkk;

    iget-object v4, v4, Ladkk;->e:Ljava/lang/Object;

    instance-of v5, v4, Ladkn;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    check-cast v4, Ladkn;

    const/4 v5, 0x0

    invoke-interface {v4, v5, v2}, Ladkn;->a(Ljava/lang/CharSequence;Z)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final s()V
    .locals 6

    .line 1
    const/16 v0, 0x5a

    invoke-direct {p0, v0}, Ladhj;->b(C)Landroid/view/View;

    move-result-object v1

    .line 2
    instance-of v2, v1, Ladkn;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-object v3, p0, Ladhj;->af:Ladnt;

    return-void

    .line 3
    :cond_0
    check-cast v1, Ladnf;

    iget-object v2, p0, Ladhj;->af:Ladnt;

    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, Ladnf;->c(Ladns;)V

    iput-object v3, p0, Ladhj;->af:Ladnt;

    .line 4
    :cond_1
    new-instance v2, Ladnt;

    invoke-direct {v2}, Ladnt;-><init>()V

    iput-object v2, p0, Ladhj;->af:Ladnt;

    .line 5
    iget-object v2, p0, Ladhj;->b:Landroid/view/ContextThemeWrapper;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ladhj;->a(C)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v5

    const v0, 0x7f130944

    .line 7
    invoke-virtual {v2, v0, v4}, Landroid/view/ContextThemeWrapper;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v2, p0, Ladhj;->t:Lorg/json/JSONObject;

    invoke-static {v2}, Ladbd;->b(Lorg/json/JSONObject;)Ljava/util/regex/Pattern;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 9
    iget-object v4, p0, Ladhj;->af:Ladnt;

    new-instance v5, Lados;

    invoke-direct {v5, v0, v2}, Lados;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)V

    invoke-virtual {v4, v5}, Ladnt;->a(Ladns;)V

    .line 10
    :cond_2
    invoke-direct {p0}, Ladhj;->t()Ladhy;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 11
    iget-object v2, v2, Ladhy;->c:Ljava/lang/String;

    invoke-static {v2}, Ladbd;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 12
    iget-object v4, p0, Ladhj;->af:Ladnt;

    new-instance v5, Lados;

    invoke-direct {v5, v0, v2}, Lados;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)V

    invoke-virtual {v4, v5}, Ladnt;->a(Ladns;)V

    goto :goto_0

    .line 19
    :cond_3
    sget-object v2, Laddz;->j:Laavn;

    .line 20
    invoke-virtual {v2}, Laavn;->a()Ljava/lang/Object;

    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 22
    iget-object v2, p0, Ladhj;->t:Lorg/json/JSONObject;

    invoke-static {v2}, Ladbd;->c(Lorg/json/JSONObject;)Ljava/util/regex/Pattern;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 23
    iget-object v4, p0, Ladhj;->af:Ladnt;

    new-instance v5, Lados;

    invoke-direct {v5, v0, v2}, Lados;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)V

    invoke-virtual {v4, v5}, Ladnt;->a(Ladns;)V

    .line 13
    :cond_4
    :goto_0
    iget-object v0, p0, Ladhj;->af:Ladnt;

    .line 14
    iget-object v0, v0, Ladnt;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    iput-object v3, p0, Ladhj;->af:Ladnt;

    return-void

    .line 16
    :cond_5
    iget-object v0, p0, Ladhj;->af:Ladnt;

    invoke-interface {v1, v0}, Ladnf;->a(Ladns;)V

    .line 17
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {v1}, Ladnf;->cL_()Z

    :cond_7
    return-void

    .line 18
    :cond_8
    invoke-interface {v1}, Ladnf;->cL_()Z

    return-void
.end method

.method private final t()Ladhy;
    .locals 3

    .line 1
    const/16 v0, 0x53

    invoke-direct {p0, v0}, Ladhj;->b(C)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    instance-of v2, v0, Landroid/widget/Spinner;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladhy;

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final u()V
    .locals 6

    .line 1
    iget-object v0, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v0, :cond_2

    iget-object v4, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 3
    invoke-virtual {v4, v3}, Landroid/view/View;->setNextFocusForwardId(I)V

    :goto_1
    move-object v1, v4

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 6
    iget-object v0, p0, Ladhj;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->isFocusableInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ladhj;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 8
    iget-object v0, p0, Ladhj;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setNextFocusForwardId(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ladwa;)J
    .locals 5

    .line 139
    sget-object v0, Ladwa;->b:Ladwa;

    const-wide/16 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Ladhj;->Q:Ladyn;

    iget-wide v3, v0, Ladyn;->x:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-wide v3

    .line 140
    :cond_1
    :goto_0
    sget-object v0, Ladwa;->c:Ladwa;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Ladhj;->Q:Ladyn;

    iget-wide v3, v0, Ladyn;->w:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-wide v3

    .line 141
    :cond_3
    :goto_1
    sget-object v0, Ladwa;->l:Ladwa;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Ladhj;->Q:Ladyn;

    iget-wide v3, v0, Ladyn;->v:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    return-wide v3

    .line 142
    :cond_5
    :goto_2
    iget-object v0, p0, Ladhj;->Q:Ladyn;

    iget-object v1, v0, Ladyn;->a:Ladyq;

    if-eqz v1, :cond_6

    iget-wide v0, v1, Ladyq;->b:J

    goto :goto_3

    .line 145
    :cond_6
    iget-wide v0, v0, Ladyn;->c:J

    .line 143
    :goto_3
    iget p1, p1, Ladwa;->m:I

    .line 144
    invoke-static {v0, v1, p1}, Ladav;->a(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(C)Ljava/lang/String;
    .locals 2

    .line 146
    const/16 v0, 0x4e

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Ladle;->X:Landroid/app/Activity;

    iget-object v1, p0, Ladhj;->t:Lorg/json/JSONObject;

    invoke-static {v0, p1, v1}, Ladbd;->a(Landroid/content/Context;CLorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 147
    :cond_0
    iget-object p1, p0, Ladhj;->Q:Ladyn;

    iget-object p1, p1, Ladyn;->o:Ljava/lang/String;

    return-object p1
.end method

.method protected final a(Ladym;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p3, :cond_0

    const/16 p3, 0x4e

    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p3, p0, Ladhj;->Q:Ladyn;

    iget-object p3, p3, Ladyn;->q:[Ladwa;

    array-length v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p3, v3

    sget-object v5, Ladbd;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_1

    sget-object v5, Ladbd;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p3, p1, Ladym;->d:Lafdz;

    iget-object p3, p3, Lafdz;->b:Ljava/lang/String;

    invoke-virtual {p0, p3}, Ladhj;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Ladhj;->aa:[Ljava/lang/Character;

    invoke-static {v0, p3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_3
    const-string p3, "\n"

    if-nez p2, :cond_4

    move-object p2, p3

    :cond_4
    iget-object v1, p1, Ladym;->d:Lafdz;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [C

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    aput-char v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-static {v1, p2, v0, v4}, Ladaz;->a(Lafdz;Ljava/lang/String;[C[C)Ljava/lang/String;

    move-result-object p2

    .line 149
    iget-object v0, p0, Ladhj;->Q:Ladyn;

    iget-boolean v1, v0, Ladyn;->m:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, Ladyn;->q:[Ladwa;

    sget-object v1, Ladwa;->i:Ladwa;

    invoke-static {v0, v1}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    if-nez p4, :cond_7

    move-object p4, p3

    .line 158
    :cond_7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    new-instance p4, Ljava/lang/String;

    invoke-direct {p4, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p2, p4

    goto :goto_2

    .line 160
    :cond_8
    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 159
    :cond_9
    :goto_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Ladym;->e:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_a

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p2, p1

    goto :goto_3

    :cond_a
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_b
    :goto_3
    if-nez p5, :cond_c

    goto :goto_4

    :cond_c
    move-object p3, p5

    .line 150
    :goto_4
    iget-object p1, p0, Ladhj;->n:[Landroid/view/View;

    array-length p4, p1

    :goto_5
    if-ge v2, p4, :cond_11

    aget-object p5, p1, v2

    invoke-static {p5}, Ladnr;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p2, v0

    goto :goto_6

    .line 152
    :cond_d
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 151
    :cond_e
    :goto_6
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    new-instance p5, Ljava/lang/String;

    invoke-direct {p5, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p2, p5

    goto :goto_7

    :cond_f
    invoke-virtual {p2, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_10
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_11
    return-object p2
.end method

.method public final a()V
    .locals 3

    .line 164
    iget v0, p0, Ladhj;->s:I

    invoke-static {v0}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ladhj;->K:Ladym;

    iget-object v1, v1, Ladym;->d:Lafdz;

    .line 165
    iget-object v1, v1, Lafdz;->b:Ljava/lang/String;

    .line 166
    invoke-static {v0, v1}, Laddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 167
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 168
    iget-object v1, p0, Ladhj;->Q:Ladyn;

    iget-object v2, v1, Ladyn;->a:Ladyq;

    if-eqz v2, :cond_0

    iget-object v1, v2, Ladyq;->a:Ljava/lang/String;

    goto :goto_0

    .line 179
    :cond_0
    iget-object v1, v1, Ladyn;->b:Ljava/lang/String;

    :goto_0
    const-string v2, "EventListener.EXTRA_FORM_ID"

    .line 169
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v2, "EventListener.EXTRA_FIELD_ID"

    .line 170
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Ladhj;->F:Ladkj;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    invoke-interface {v1, v2, v0}, Ladkj;->a(ILandroid/os/Bundle;)V

    .line 171
    :cond_1
    sget-object v0, Laddz;->i:Laavn;

    .line 172
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ladhj;->R:Ladek;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ladhj;->ad:Ljava/util/ArrayList;

    iget v2, p0, Ladhj;->s:I

    .line 174
    invoke-static {v2}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object v2

    .line 175
    invoke-static {v0, v1, v2}, Ladet;->a(Ladek;Ljava/util/List;Ljava/lang/String;)V

    .line 176
    :cond_2
    iget-object v0, p0, Ladhj;->l:Lcom/google/android/wallet/ui/common/RegionCodeView;

    iget v1, p0, Ladhj;->s:I

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/RegionCodeView;->a(I)V

    .line 177
    iget-object v0, p0, Ladhj;->t:Lorg/json/JSONObject;

    invoke-static {v0}, Ladbd;->a(Lorg/json/JSONObject;)I

    move-result v0

    iget v1, p0, Ladhj;->s:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ladhj;->t:Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Ladhj;->a(Lorg/json/JSONObject;)V

    return-void

    .line 178
    :cond_3
    iget-object v0, p0, Ladhj;->u:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Ladhj;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(F)V
    .locals 5

    .line 180
    iget-object v0, p0, Ladhj;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladhj;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 181
    :cond_0
    iget-object v0, p0, Ladhj;->n:[Landroid/view/View;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 182
    :cond_2
    iget-object v0, p0, Ladhj;->C:Ladif;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ladif;->a(F)V

    :cond_3
    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 183
    const/4 v0, 0x0

    iput-object v0, p0, Ladhj;->M:Lorg/json/JSONObject;

    invoke-virtual {p0}, Ladhj;->n()V

    .line 184
    new-instance v0, Ladhv;

    invoke-direct {v0, p0}, Ladhv;-><init>(Ladhj;)V

    .line 185
    iget-object v1, p0, Ladhj;->Q:Ladyn;

    iget-object v1, v1, Ladyn;->y:[B

    array-length v1, v1

    const/4 v11, 0x1

    if-lez v1, :cond_1

    new-instance p3, Ladbj;

    iget-object v2, p0, Ladle;->X:Landroid/app/Activity;

    iget-object v3, p0, Ladhj;->V:Laffn;

    iget-object v4, p0, Ladhj;->U:Landroid/accounts/Account;

    .line 186
    invoke-virtual {p0}, Ladhj;->e()Lbau;

    move-result-object v5

    iget-object v1, p0, Ladhj;->Q:Ladyn;

    iget-object v7, v1, Ladyn;->y:[B

    iget-object v10, p0, Ladhj;->ai:Lbba;

    move-object v1, p3

    move v6, p1

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v1 .. v10}, Ladbj;-><init>(Landroid/app/Activity;Laffn;Landroid/accounts/Account;Lbau;I[BLjava/lang/String;Ladib;Lbba;)V

    .line 187
    invoke-virtual {p0, v11}, Ladhj;->b(Z)V

    iget-object p1, p0, Ladhj;->j:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b()V

    .line 188
    iget-object p1, p3, Ladbj;->a:Landroid/app/Activity;

    sget p2, Laczm;->a:I

    iget-object v0, p3, Ladbj;->a:Landroid/app/Activity;

    .line 189
    invoke-static {v0}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-static {p1, p2, v0}, Laddh;->a(Landroid/content/Context;ILjava/lang/String;)Ladvr;

    move-result-object p1

    .line 191
    iget-object p2, p3, Ladbj;->a:Landroid/app/Activity;

    iget-object v0, p3, Ladbj;->c:Landroid/accounts/Account;

    iget-object v1, p3, Ladbj;->b:Laffn;

    invoke-static {p2, v0, v1}, Ladbr;->a(Landroid/content/Context;Landroid/accounts/Account;Laffn;)Ladbr;

    move-result-object v4

    new-instance v5, Lafez;

    invoke-direct {v5}, Lafez;-><init>()V

    iput-object p1, v5, Lafez;->a:Ladvr;

    iget p1, p3, Ladbj;->e:I

    invoke-static {p1}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, Lafez;->b:Ljava/lang/String;

    iget-object p1, p3, Ladbj;->f:[B

    iput-object p1, v5, Lafez;->c:[B

    iget-object p1, p3, Ladbj;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 192
    iget-object p1, p3, Ladbj;->g:Ljava/lang/String;

    const/16 p2, 0x5f

    const/16 v0, 0x2d

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, Lafez;->d:Ljava/lang/String;

    .line 193
    :cond_0
    new-instance p1, Ladbv;

    const-class v6, Lafey;

    iget-object v8, p3, Ladbj;->h:Lbba;

    const-string v3, "addressmetadataservice/getaddressmetadata"

    move-object v2, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Ladbv;-><init>(Ljava/lang/String;Ladbr;Lafob;Ljava/lang/Class;Lbaz;Lbba;)V

    .line 194
    iget-object p2, p3, Ladbj;->d:Lbau;

    invoke-virtual {p2, p1}, Lbau;->a(Lbaq;)Lbaq;

    return-void

    .line 195
    :cond_1
    new-instance v7, Ladbf;

    .line 196
    invoke-virtual {p0}, Ladhj;->e()Lbau;

    move-result-object v2

    iget-object v6, p0, Ladhj;->ai:Lbba;

    move-object v1, v7

    move v3, p1

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Ladbf;-><init>(Lbau;ILjava/lang/String;Ladib;Lbba;)V

    .line 197
    invoke-virtual {p0, v11}, Ladhj;->b(Z)V

    iget-object p1, p0, Ladhj;->j:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b()V

    invoke-virtual {v7, p3}, Ladbf;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(IZ)V
    .locals 3

    .line 198
    iget v0, p0, Ladhj;->s:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Ladhj;->s:I

    invoke-virtual {p0}, Ladhj;->a()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 199
    iget-object v0, p0, Ladhj;->R:Ladek;

    if-eqz v0, :cond_0

    .line 200
    iget-object v1, p0, Ladhj;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ladet;->a(Ladek;Ljava/util/List;)V

    .line 201
    sget-object v0, Laddz;->i:Laavn;

    .line 202
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladhj;->R:Ladek;

    iget-object v1, p0, Ladhj;->ad:Ljava/util/ArrayList;

    .line 204
    invoke-static {p1}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object v2

    .line 205
    invoke-static {v0, v1, v2}, Ladet;->a(Ladek;Ljava/util/List;Ljava/lang/String;)V

    .line 206
    :cond_0
    iget-object v0, p0, Ladhj;->A:Ladmh;

    if-eqz v0, :cond_1

    iget v1, p0, Ladhj;->e:I

    invoke-interface {v0, p1, v1, p2}, Ladmh;->a(IIZ)V

    :cond_1
    return-void
.end method

.method public final a(Ladek;)V
    .locals 0

    .line 207
    iput-object p1, p0, Ladhj;->R:Ladek;

    return-void
.end method

.method public final a(Lafdz;I)V
    .locals 4

    .line 208
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Ladhj;->h:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    sget-object p1, Lafdz;->s:Lafdz;

    goto :goto_0

    .line 211
    :cond_0
    iput-object v2, p0, Ladhj;->P:Lafdz;

    iput v1, p0, Ladhj;->W:I

    iput v0, p0, Ladhj;->s:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladhj;->u:Ljava/lang/String;

    return-void

    .line 208
    :cond_1
    :goto_0
    iget-object v3, p1, Lafdz;->b:Ljava/lang/String;

    invoke-static {v3}, Ladbq;->a(Ljava/lang/String;)I

    move-result v3

    iput-object p1, p0, Ladhj;->P:Lafdz;

    iput p2, p0, Ladhj;->W:I

    iget-object p1, p0, Ladhj;->P:Lafdz;

    iget-object p1, p1, Lafdz;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ladhj;->P:Lafdz;

    iget-object p1, p1, Lafdz;->d:Ljava/lang/String;

    iput-object p1, p0, Ladhj;->u:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Ladhj;->h:Landroid/widget/LinearLayout;

    if-nez p1, :cond_3

    iput v3, p0, Ladhj;->s:I

    goto :goto_1

    :cond_3
    iget p1, p0, Ladhj;->s:I

    if-ne v3, p1, :cond_7

    invoke-virtual {p0}, Ladhj;->b()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ladhj;->t:Lorg/json/JSONObject;

    if-eqz p1, :cond_5

    iget-object p2, p0, Ladhj;->u:Ljava/lang/String;

    invoke-static {p1, p2}, Ladbd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iget p2, p0, Ladhj;->s:I

    iget-object v0, p0, Ladhj;->u:Ljava/lang/String;

    invoke-virtual {p0, p2, v0, p1}, Ladhj;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p1, p0, Ladhj;->t:Lorg/json/JSONObject;

    const-string p2, "id"

    invoke-static {p1, p2}, Ladbd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "--"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ladhj;->t:Lorg/json/JSONObject;

    const-string p2, "lang"

    invoke-static {p1, p2}, Ladbd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ladhj;->u:Ljava/lang/String;

    invoke-static {p1, p2}, Ladbd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    iget p1, p0, Ladhj;->s:I

    iget-object p2, p0, Ladhj;->u:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v2}, Ladhj;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p1, p0, Ladhj;->P:Lafdz;

    iget p2, p0, Ladhj;->W:I

    invoke-direct {p0, p1, p2}, Ladhj;->b(Lafdz;I)V

    iput-object v2, p0, Ladhj;->P:Lafdz;

    iput v1, p0, Ladhj;->W:I

    :cond_6
    :goto_1
    return-void

    :cond_7
    if-nez p1, :cond_8

    .line 209
    iput v3, p0, Ladhj;->s:I

    return-void

    .line 210
    :cond_8
    invoke-virtual {p0, v3, v0}, Ladhj;->a(IZ)V

    return-void
.end method

.method public final a(Landroid/view/View;Lafdz;)V
    .locals 10

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_4

    iget-object v6, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    if-eq v6, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_3

    .line 213
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-static {p2, v7}, Ladaz;->a(Lafdz;C)Ljava/lang/String;

    move-result-object v8

    .line 214
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, p0, Ladhj;->t:Lorg/json/JSONObject;

    invoke-static {v7, v9}, Ladbd;->a(CLorg/json/JSONObject;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v6}, Ladhj;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    const/4 v7, 0x5

    .line 215
    invoke-static {v6, v8, v5, v7}, Ladhj;->a(Landroid/view/View;Ljava/lang/String;ZI)V

    .line 216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_d

    .line 219
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    move-object v1, p2

    const/4 p2, 0x0

    :goto_2
    if-ge p2, p1, :cond_9

    iget-object v3, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Ladhj;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 220
    instance-of v6, v3, Ladkn;

    if-eqz v6, :cond_5

    move-object v6, v3

    check-cast v6, Ladkn;

    .line 221
    invoke-interface {v6}, Ladkn;->cL_()Z

    move-result v6

    if-nez v6, :cond_5

    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const/4 v6, 0x1

    :goto_3
    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move-object v1, v3

    :goto_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_a

    .line 222
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    instance-of p1, v1, Landroid/widget/EditText;

    if-eqz p1, :cond_b

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    .line 224
    :cond_a
    iget-object p1, p0, Ladhj;->j:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    const/16 p2, 0x82

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->focusSearch(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 225
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_b
    return-void

    .line 226
    :cond_c
    invoke-virtual {p0}, Ladhj;->l()Z

    :cond_d
    return-void
.end method

.method public final a(Lcom/google/android/wallet/ui/common/FormEditText;Ladwa;)V
    .locals 5

    .line 228
    iget-object v0, p0, Ladhj;->Q:Ladyn;

    iget-object v0, v0, Ladyn;->r:[Ladwc;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 229
    iget v4, v3, Ladwc;->b:I

    invoke-static {v4}, Ladwa;->a(I)Ladwa;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Ladwa;->a:Ladwa;

    :cond_0
    if-eq v4, p2, :cond_1

    goto :goto_1

    .line 230
    :cond_1
    iget-object v4, v3, Ladwc;->c:Ljava/lang/String;

    .line 231
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 232
    iget-object v3, v3, Ladwc;->c:Ljava/lang/String;

    .line 233
    invoke-virtual {p1, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 236
    iget-object v0, p0, Ladhj;->m:Landroid/widget/TextView;

    invoke-static {v0, p1, p2}, Ladmz;->a(Landroid/widget/TextView;Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 237
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 238
    iget-object v1, p0, Ladhj;->Q:Ladyn;

    iget-object v2, v1, Ladyn;->a:Ladyq;

    if-eqz v2, :cond_0

    iget-object v1, v2, Ladyq;->a:Ljava/lang/String;

    goto :goto_0

    .line 244
    :cond_0
    iget-object v1, v1, Ladyn;->b:Ljava/lang/String;

    :goto_0
    const-string v2, "EventListener.EXTRA_FORM_ID"

    .line 239
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    iget-object v7, p0, Ladhj;->F:Ladkj;

    if-eqz v7, :cond_1

    const/4 v8, 0x5

    const/16 v1, 0x3e8

    const/4 v4, 0x0

    iget-object v2, p0, Ladhj;->b:Landroid/view/ContextThemeWrapper;

    const v3, 0x7f13096e

    .line 241
    invoke-virtual {v2, v3}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    .line 242
    invoke-static/range {v0 .. v6}, Laddd;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Laeby;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 243
    invoke-interface {v7, v8, p1}, Ladkj;->a(ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 14

    .line 245
    sget-object v0, Ladwa;->b:Ladwa;

    invoke-virtual {p0, v0}, Ladhj;->a(Ladwa;)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_7

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladej;

    iget-object v6, v5, Ladej;->a:Laebp;

    iget-wide v7, v6, Laebp;->c:J

    const-string v9, "Invalid trigger type %d"

    const/4 v10, 0x1

    cmp-long v11, v7, v0

    if-nez v11, :cond_2

    iget v6, v6, Laebp;->d:I

    if-eq v6, v10, :cond_1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_3

    const/4 v7, 0x4

    if-ne v6, v7, :cond_0

    goto :goto_1

    .line 250
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v10, [Ljava/lang/Object;

    iget-object v2, v5, Ladej;->a:Laebp;

    iget v2, v2, Laebp;->d:I

    .line 251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    .line 252
    invoke-static {v0, v9, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 246
    :cond_1
    :goto_1
    iget-object v6, p0, Ladhj;->ad:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 247
    :cond_2
    iget-object v11, p0, Ladhj;->Q:Ladyn;

    iget-wide v11, v11, Ladyn;->c:J

    cmp-long v13, v7, v11

    if-nez v13, :cond_6

    iget v7, v6, Laebp;->d:I

    if-ne v7, v10, :cond_5

    .line 248
    invoke-virtual {v6}, Laebp;->b()Laebq;

    move-result-object v6

    iget-object v6, v6, Laebq;->a:Laebo;

    if-nez v6, :cond_4

    iget-object v6, p0, Ladhj;->g:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 249
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Address form only supports value changed triggers with null newValue"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 256
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v10, [Ljava/lang/Object;

    iget-object v2, v5, Ladej;->a:Laebp;

    iget v2, v2, Laebp;->d:I

    .line 257
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    .line 258
    invoke-static {v0, v9, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 253
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v10, [Ljava/lang/Object;

    iget-object v2, v5, Ladej;->a:Laebp;

    iget-wide v4, v2, Laebp;->c:J

    .line 254
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Invalid trigger component %d"

    .line 255
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 12

    .line 259
    invoke-static {p1}, Ladbd;->a(Lorg/json/JSONObject;)I

    move-result v0

    iget v1, p0, Ladhj;->s:I

    if-ne v0, v1, :cond_e

    .line 260
    iget-object v1, p0, Ladhj;->P:Lafdz;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ladhj;->c()Landroid/util/SparseArray;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 261
    :goto_0
    iput-object p1, p0, Ladhj;->t:Lorg/json/JSONObject;

    .line 262
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ladhj;->N:Ljava/util/ArrayList;

    iget-object p1, p0, Ladhj;->Q:Ladyn;

    iget-object p1, p1, Ladyn;->u:[Ladwb;

    sget-object v3, Ladwb;->b:Ladwb;

    invoke-static {p1, v3}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ladhj;->O:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 263
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ladhj;->N:Ljava/util/ArrayList;

    new-instance v3, Ladbo;

    iget-object v4, p0, Ladle;->X:Landroid/app/Activity;

    iget-object v5, p0, Ladhj;->O:Ljava/util/ArrayList;

    invoke-direct {v3, v4, v5}, Ladbo;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    :cond_1
    iget-object p1, p0, Ladhj;->Q:Ladyn;

    iget-object p1, p1, Ladyn;->u:[Ladwb;

    sget-object v3, Ladwb;->a:Ladwb;

    invoke-static {p1, v3}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 265
    iget-object p1, p0, Ladhj;->N:Ljava/util/ArrayList;

    new-instance v3, Ladbk;

    iget-object v4, p0, Ladle;->X:Landroid/app/Activity;

    invoke-direct {v3, v4}, Ladbk;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    :cond_2
    iget-object p1, p0, Ladhj;->Q:Ladyn;

    iget-object p1, p1, Ladyn;->u:[Ladwb;

    sget-object v3, Ladwb;->c:Ladwb;

    invoke-static {p1, v3}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Ladhj;->s:I

    .line 267
    invoke-static {p1}, Ladbm;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ladhj;->N:Ljava/util/ArrayList;

    new-instance v3, Ladbm;

    iget-object v4, p0, Ladle;->X:Landroid/app/Activity;

    invoke-virtual {p0}, Ladhj;->e()Lbau;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ladbm;-><init>(Landroid/app/Activity;Lbau;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    :cond_3
    iget-object p1, p0, Ladhj;->Q:Ladyn;

    iget-object p1, p1, Ladyn;->u:[Ladwb;

    sget-object v3, Ladwb;->d:Ladwb;

    invoke-static {p1, v3}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 269
    iget-object p1, p0, Ladhj;->N:Ljava/util/ArrayList;

    new-instance v3, Ladbn;

    iget-object v4, p0, Ladle;->X:Landroid/app/Activity;

    iget-object v5, p0, Ladhj;->V:Laffn;

    iget-object v6, p0, Ladhj;->U:Landroid/accounts/Account;

    invoke-virtual {p0}, Ladhj;->e()Lbau;

    move-result-object v7

    invoke-direct {v3, v4, v5, v6, v7}, Ladbn;-><init>(Landroid/app/Activity;Laffn;Landroid/accounts/Account;Lbau;)V

    .line 270
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    :cond_4
    invoke-direct {p0}, Ladhj;->q()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Ladhj;->t:Lorg/json/JSONObject;

    const-string v4, "require"

    invoke-static {v3, v4}, Ladbd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 272
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v5, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_7

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toCharArray()[C

    move-result-object v9

    const/16 v10, 0x4e

    if-ne v8, v10, :cond_6

    .line 273
    iget-object v8, p0, Ladhj;->i:Landroid/widget/TextView;

    instance-of v11, v8, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v11, :cond_5

    check-cast v8, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {p0, v10, v9, v3, v8}, Ladhj;->a(C[CLjava/lang/String;Lcom/google/android/wallet/ui/common/FormEditText;)V

    .line 274
    iget-object v8, p0, Ladhj;->i:Landroid/widget/TextView;

    iget-boolean v9, p0, Ladhj;->c:Z

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 275
    :cond_5
    iget-object v8, p0, Ladhj;->ae:Ljava/util/ArrayList;

    iget-object v9, p0, Ladhj;->i:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 276
    :cond_6
    invoke-direct {p0, v8, v9, v3, v2}, Ladhj;->a(C[CLjava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v8

    .line 277
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 278
    :cond_7
    invoke-direct {p0}, Ladhj;->r()V

    .line 279
    iget-object p1, p0, Ladhj;->j:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {p1, v4}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a(Ljava/util/ArrayList;)V

    .line 280
    iget-object p1, p0, Ladhj;->F:Ladkj;

    if-eqz p1, :cond_8

    const/16 v3, 0xc

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {p1, v3, v4}, Ladkj;->a(ILandroid/os/Bundle;)V

    .line 281
    :cond_8
    invoke-direct {p0}, Ladhj;->s()V

    invoke-direct {p0}, Ladhj;->u()V

    .line 282
    iget-object p1, p0, Ladhj;->h:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    if-eqz p1, :cond_a

    if-eqz v1, :cond_a

    .line 284
    iget-object p1, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v4, 0x0

    :goto_3
    if-ge v4, p1, :cond_a

    iget-object v5, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_9

    goto :goto_4

    .line 285
    :cond_9
    invoke-static {v5, v7, v6, v3}, Ladhj;->a(Landroid/view/View;Ljava/lang/String;ZI)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 286
    :cond_a
    iget-object p1, p0, Ladhj;->P:Lafdz;

    if-eqz p1, :cond_b

    .line 287
    iget-object p1, p1, Lafdz;->b:Ljava/lang/String;

    .line 288
    invoke-static {p1}, Ladbq;->b(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Ladhj;->P:Lafdz;

    iget v0, p0, Ladhj;->W:I

    invoke-direct {p0, p1, v0}, Ladhj;->b(Lafdz;I)V

    iput-object v2, p0, Ladhj;->P:Lafdz;

    iput v3, p0, Ladhj;->W:I

    :cond_b
    const/16 p1, 0x53

    .line 289
    invoke-direct {p0, p1}, Ladhj;->b(C)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/Spinner;

    if-eqz v0, :cond_d

    check-cast p1, Landroid/widget/Spinner;

    .line 290
    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1, v3}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladhy;

    iget-boolean v0, v0, Ladhy;->b:Z

    if-eqz v0, :cond_d

    instance-of v0, p1, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p1, v3}, Lcom/google/android/wallet/ui/common/FormSpinner;->setNonUserInputSelection(I)V

    goto :goto_5

    .line 293
    :cond_c
    invoke-virtual {p1, v3}, Landroid/widget/Spinner;->setSelection(I)V

    .line 291
    :cond_d
    :goto_5
    iget-object p1, p0, Ladhj;->j:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a()V

    .line 292
    invoke-direct {p0}, Ladhj;->s()V

    :cond_e
    return-void
.end method

.method public final a(Laebp;)Z
    .locals 7

    .line 296
    iget-wide v0, p1, Laebp;->c:J

    sget-object v2, Ladwa;->b:Ladwa;

    invoke-virtual {p0, v2}, Ladhj;->a(Ladwa;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget v0, p0, Ladhj;->s:I

    invoke-static {v0}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object v0

    .line 297
    invoke-static {p1, v0}, Ladet;->a(Laebp;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 298
    :cond_0
    iget-wide v0, p1, Laebp;->c:J

    iget-object v2, p0, Ladhj;->Q:Ladyn;

    iget-wide v2, v2, Ladyn;->c:J

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    return v4

    .line 299
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-wide v5, p1, Laebp;->c:J

    .line 300
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v4

    const-string p1, "Invalid trigger component %d"

    .line 301
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 302
    iget-object v0, p0, Ladhj;->Q:Ladyn;

    iget-object v1, v0, Ladyn;->y:[B

    array-length v1, v1

    if-lez v1, :cond_3

    iget-object p1, p0, Ladhj;->t:Lorg/json/JSONObject;

    iget-object v0, p0, Ladhj;->u:Ljava/lang/String;

    .line 303
    invoke-static {p1, v0}, Ladbd;->d(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "lfmt"

    .line 304
    invoke-static {p1, v0}, Ladbd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 305
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "fmt"

    invoke-static {p1, v0}, Ladbd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 306
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    const-string p1, "%A"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 p1, v2, 0x1

    goto :goto_1

    .line 309
    :cond_3
    iget-object v0, v0, Ladyn;->l:[Ljava/lang/String;

    invoke-static {v0, p1}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    return p1
.end method

.method protected final a(Z)Z
    .locals 2

    .line 310
    iget-boolean v0, p0, Ladhj;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ladhj;->J:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Ladhj;->v:Z

    .line 311
    iput-boolean v1, p0, Ladhj;->J:Z

    invoke-virtual {p0}, Ladhj;->o()V

    if-eqz p1, :cond_0

    .line 312
    iget-object p1, p0, Ladhj;->h:Landroid/widget/LinearLayout;

    const/16 v0, 0x82

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->requestFocus(I)Z

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method final b(Z)V
    .locals 4

    .line 7
    iget v0, p0, Ladhj;->I:I

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x0

    add-int/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ladhj;->I:I

    if-eqz p1, :cond_1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    .line 8
    :goto_1
    iget-boolean p1, p0, Ladhj;->c:Z

    invoke-virtual {p0, p1}, Ladhj;->c(Z)V

    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 10
    iget v0, p0, Ladhj;->I:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Landroid/util/SparseArray;
    .locals 4

    .line 2
    invoke-virtual {p0}, Ladhj;->d()Landroid/util/SparseArray;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    int-to-char v2, v2

    invoke-direct {p0, v2}, Ladhj;->b(C)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/Spinner;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final c(Z)V
    .locals 4

    .line 4
    iput-boolean p1, p0, Ladhj;->c:Z

    .line 5
    iget-object v0, p0, Ladhj;->h:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Ladhj;->b()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Ladhj;->k:Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {v1, p1}, Ladjk;->setEnabled(Z)V

    iget-object v1, p0, Ladhj;->l:Lcom/google/android/wallet/ui/common/RegionCodeView;

    invoke-virtual {v1, p1}, Lcom/google/android/wallet/ui/common/RegionCodeView;->setEnabled(Z)V

    iget-object v1, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v1, p0, Ladhj;->n:[Landroid/view/View;

    array-length v2, v1

    :goto_2
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 8
    :cond_2
    iget-object v0, p0, Ladhj;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladhj;->ac:Ladae;

    return-object v0
.end method

.method public final d()Landroid/util/SparseArray;
    .locals 5

    .line 1
    iget-object v0, p0, Ladhj;->h:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    iget-object v3, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-static {v3}, Ladhj;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-virtual {v1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Ladhj;->s:I

    if-eqz v0, :cond_1

    const/16 v2, 0x52

    invoke-static {v0}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lbau;
    .locals 1

    iget-object v0, p0, Ladle;->X:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ladbs;->a(Landroid/content/Context;)Lbau;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ladhj;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ladhj;->J:Z

    if-nez v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    sget-object v0, Lafdz;->s:Lafdz;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 4
    iget v1, p0, Ladhj;->s:I

    invoke-static {v1}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->af(Ljava/lang/String;)Lafjy;

    iget-object v1, p0, Ladhj;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lafjy;->ag(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafdz;

    const/16 v1, 0x9

    invoke-virtual {p0, v0, v1}, Ladhj;->a(Lafdz;I)V

    iget-object v0, p0, Ladhj;->Q:Ladyn;

    iget-boolean v0, v0, Ladyn;->m:Z

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v1}, Ladhj;->a(Ljava/lang/String;I)V

    .line 5
    :cond_1
    iget-object v0, p0, Ladhj;->Q:Ladyn;

    iget-object v0, v0, Ladyn;->n:[Laecl;

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Ladhj;->n:[Landroid/view/View;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v2}, Ladmz;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ladhj;->a(Z)Z

    :goto_2
    return-void
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Ladhj;->K:Ladym;

    iget-object v1, v1, Ladym;->d:Lafdz;

    iget-object v2, p0, Ladhj;->Q:Ladyn;

    iget-object v2, v2, Ladyn;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Ladkk;

    iget-object v5, p0, Ladhj;->k:Lcom/google/android/wallet/ui/common/CheckboxView;

    .line 3
    invoke-direct {v2, v3, v4, v5}, Ladkk;-><init>(JLjava/lang/Object;)V

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-virtual {p0}, Ladhj;->p()Z

    move-result v2

    if-nez v2, :cond_6

    .line 6
    iget-object v2, p0, Ladhj;->Q:Ladyn;

    iget-object v2, v2, Ladyn;->q:[Ladwa;

    sget-object v5, Ladwa;->c:Ladwa;

    invoke-static {v2, v5}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ladkk;

    iget-object v5, p0, Ladhj;->i:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v5}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    .line 8
    invoke-static {v1, v6}, Ladaz;->a(Lafdz;C)Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, Ladkk;-><init>(JLjava/lang/Object;)V

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_1
    iget-object v2, p0, Ladhj;->Q:Ladyn;

    iget-object v2, v2, Ladyn;->q:[Ladwa;

    sget-object v5, Ladwa;->b:Ladwa;

    invoke-static {v2, v5}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ladkk;

    iget-object v5, p0, Ladhj;->l:Lcom/google/android/wallet/ui/common/RegionCodeView;

    iget-object v6, p0, Ladhj;->K:Ladym;

    iget-object v6, v6, Ladym;->d:Lafdz;

    .line 11
    iget-object v6, v6, Lafdz;->b:Ljava/lang/String;

    .line 12
    invoke-direct {v2, v3, v4, v5}, Ladkk;-><init>(JLjava/lang/Object;)V

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_2
    iget-object v2, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_4

    .line 15
    iget-object v7, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ladbd;->a:Landroid/util/SparseArray;

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v10

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ladwa;

    sget-object v10, Ladwa;->c:Ladwa;

    if-eq v9, v10, :cond_3

    iget-object v10, p0, Ladhj;->Q:Ladyn;

    iget-object v10, v10, Ladyn;->q:[Ladwa;

    invoke-static {v10, v9}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v9, Ladkk;

    .line 16
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    invoke-static {v1, v8}, Ladaz;->a(Lafdz;C)Ljava/lang/String;

    invoke-direct {v9, v3, v4, v7}, Ladkk;-><init>(JLjava/lang/Object;)V

    .line 17
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 18
    :cond_4
    iget-object v1, p0, Ladhj;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    new-instance v2, Ladkk;

    invoke-direct {v2, v3, v4, v1}, Ladkk;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_5
    :goto_1
    iget-object v1, p0, Ladhj;->n:[Landroid/view/View;

    array-length v2, v1

    if-ge v5, v2, :cond_6

    aget-object v1, v1, v5

    iget-object v2, p0, Ladhj;->Q:Ladyn;

    iget-object v2, v2, Ladyn;->n:[Laecl;

    aget-object v2, v2, v5

    invoke-static {v2}, Ladnr;->b(Laecl;)Ljava/lang/Object;

    new-instance v2, Ladkk;

    invoke-direct {v2, v3, v4, v1}, Ladkk;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ladhj;->t:Lorg/json/JSONObject;

    iget-object v1, p0, Ladhj;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Ladbd;->d(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladhj;->u:Ljava/lang/String;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Ladhj;->t:Lorg/json/JSONObject;

    const-string v1, "lang"

    invoke-static {v0, v1}, Ladbd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ladhj;->j:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ladle;->X:Landroid/app/Activity;

    invoke-static {v1, v0}, Ladmz;->b(Landroid/content/Context;Landroid/view/View;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()V
    .locals 7

    .line 1
    const/16 v0, 0x43

    invoke-direct {p0, v0}, Ladhj;->c(C)I

    move-result v1

    iget-object v2, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 2
    invoke-static {v2}, Ladhj;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-direct {p0}, Ladhj;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    iget-object v5, p0, Ladhj;->t:Lorg/json/JSONObject;

    const-string v6, "require"

    invoke-static {v5, v6}, Ladbd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-direct {p0, v0, v4, v5, v2}, Ladhj;->a(C[CLjava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eq v0, v2, :cond_0

    .line 5
    iget-object v4, p0, Ladhj;->j:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {v4, v2, v0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a(Landroid/view/View;Landroid/view/View;)V

    iget-object v2, p0, Ladhj;->ae:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ladhj;->u()V

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v3, v1, v2}, Ladhj;->a(Landroid/view/View;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Ladhj;->ah:Ladbi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbaq;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladhj;->ah:Ladbi;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 7

    .line 1
    iget-object v0, p0, Ladhj;->k:Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/CheckboxView;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladhj;->k:Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {v0}, Ladjk;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x8

    if-nez v0, :cond_2

    .line 2
    iget-boolean v3, p0, Ladhj;->v:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Ladhj;->Q:Ladyn;

    iget-object v3, v3, Ladyn;->q:[Ladwa;

    sget-object v4, Ladwa;->c:Ladwa;

    .line 3
    invoke-static {v3, v4}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 19
    :cond_1
    iget-object v3, p0, Ladhj;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 3
    :cond_2
    :goto_1
    iget-object v3, p0, Ladhj;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    if-nez v0, :cond_4

    .line 4
    iget-boolean v3, p0, Ladhj;->v:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Ladhj;->Q:Ladyn;

    iget-object v3, v3, Ladyn;->q:[Ladwa;

    sget-object v4, Ladwa;->b:Ladwa;

    .line 5
    invoke-static {v3, v4}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    .line 18
    :cond_3
    iget-object v3, p0, Ladhj;->l:Lcom/google/android/wallet/ui/common/RegionCodeView;

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_4

    .line 5
    :cond_4
    :goto_3
    iget-object v3, p0, Ladhj;->l:Lcom/google/android/wallet/ui/common/RegionCodeView;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_4
    if-nez v0, :cond_6

    .line 6
    iget-boolean v3, p0, Ladhj;->v:Z

    if-eqz v3, :cond_5

    goto :goto_5

    .line 17
    :cond_5
    iget-object v3, p0, Ladhj;->j:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_6

    .line 6
    :cond_6
    :goto_5
    iget-object v3, p0, Ladhj;->j:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    :goto_6
    iget-object v3, p0, Ladhj;->Q:Ladyn;

    iget-boolean v4, v3, Ladyn;->m:Z

    if-nez v4, :cond_7

    goto :goto_8

    :cond_7
    if-eqz v0, :cond_8

    goto :goto_7

    .line 14
    :cond_8
    iget-boolean v4, p0, Ladhj;->v:Z

    if-nez v4, :cond_9

    iget-object v3, v3, Ladyn;->q:[Ladwa;

    sget-object v4, Ladwa;->i:Ladwa;

    .line 15
    invoke-static {v3, v4}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 16
    iget-object v3, p0, Ladhj;->m:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_8

    .line 13
    :cond_9
    :goto_7
    iget-object v3, p0, Ladhj;->m:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :goto_8
    iget-object v3, p0, Ladhj;->Q:Ladyn;

    iget-object v3, v3, Ladyn;->n:[Laecl;

    array-length v3, v3

    if-lez v3, :cond_c

    if-nez v0, :cond_b

    iget-boolean v3, p0, Ladhj;->v:Z

    if-eqz v3, :cond_a

    goto :goto_a

    .line 9
    :cond_a
    iget-object v3, p0, Ladhj;->n:[Landroid/view/View;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v4, :cond_c

    aget-object v6, v3, v5

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    .line 8
    :cond_b
    :goto_a
    iget-object v3, p0, Ladhj;->n:[Landroid/view/View;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_c

    aget-object v6, v3, v5

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_c
    if-nez v0, :cond_e

    .line 10
    iget-boolean v0, p0, Ladhj;->v:Z

    if-nez v0, :cond_d

    goto :goto_c

    .line 12
    :cond_d
    iget-object v0, p0, Ladhj;->o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    .line 10
    :cond_e
    :goto_c
    iget-object v0, p0, Ladhj;->o:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_d
    iget-object v0, p0, Ladhj;->F:Ladkj;

    if-eqz v0, :cond_f

    const/16 v1, 0xc

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2}, Ladkj;->a(ILandroid/os/Bundle;)V

    :cond_f
    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ladhj;->o()V

    iget-object v0, p0, Ladhj;->B:Ladia;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p2, 0x1

    invoke-interface {v0, v1}, Ladia;->a(Z)V

    .line 2
    :cond_0
    invoke-direct {p0}, Ladhj;->r()V

    .line 3
    iget-object v0, p0, Ladhj;->G:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladhj;->r:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ladhj;->f()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladhj;->o:Landroid/view/View;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ladhj;->a(Z)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    new-instance p2, Ladhu;

    invoke-direct {p2, p0}, Ladhu;-><init>(Ladhj;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/Character;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    const/16 p2, 0x53

    const/16 p3, 0x43

    if-ne p1, p2, :cond_3

    .line 2
    iget p1, p0, Ladhj;->s:I

    if-eqz p1, :cond_4

    .line 3
    invoke-direct {p0}, Ladhj;->s()V

    .line 4
    invoke-direct {p0}, Ladhj;->t()Ladhy;

    move-result-object p1

    iget-object p2, p0, Ladhj;->M:Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string p4, "key"

    .line 5
    invoke-static {p2, p4}, Ladbd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p4, p1, Ladhy;->a:Ljava/lang/String;

    .line 6
    invoke-static {p2, p4}, Laddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p0, Ladhj;->M:Lorg/json/JSONObject;

    iput-object p2, p1, Ladhy;->d:Lorg/json/JSONObject;

    goto :goto_1

    .line 8
    :cond_0
    iget-object p1, p1, Ladhy;->d:Lorg/json/JSONObject;

    iput-object p1, p0, Ladhj;->M:Lorg/json/JSONObject;

    invoke-virtual {p0}, Ladhj;->n()V

    .line 9
    invoke-direct {p0, p3}, Ladhj;->b(C)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 10
    invoke-direct {p0}, Ladhj;->t()Ladhy;

    move-result-object p1

    iget-boolean p2, p1, Ladhy;->b:Z

    if-eqz p2, :cond_2

    iget-object p2, p1, Ladhy;->d:Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    new-instance p2, Ladbi;

    iget p3, p0, Ladhj;->s:I

    iget-object p4, p1, Ladhy;->a:Ljava/lang/String;

    new-instance p5, Ladhw;

    invoke-direct {p5, p0, p1}, Ladhw;-><init>(Ladhj;Ladhy;)V

    new-instance p1, Ladhl;

    invoke-direct {p1, p0}, Ladhl;-><init>(Ladhj;)V

    invoke-direct {p2, p3, p4, p5, p1}, Ladbi;-><init>(ILjava/lang/String;Lbaz;Lbba;)V

    iput-object p2, p0, Ladhj;->ah:Ladbi;

    .line 13
    invoke-virtual {p0}, Ladhj;->e()Lbau;

    move-result-object p1

    iget-object p2, p0, Ladhj;->ah:Ladbi;

    invoke-virtual {p1, p2}, Lbau;->a(Lbaq;)Lbaq;

    return-void

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ladhj;->m()V

    return-void

    :cond_3
    if-ne p1, p3, :cond_4

    .line 14
    iget-object p1, p0, Ladhj;->D:Ladlz;

    if-eqz p1, :cond_4

    :cond_4
    :goto_1
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method protected final p()Z
    .locals 1

    iget-object v0, p0, Ladhj;->k:Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/CheckboxView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladhj;->k:Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {v0}, Ladjk;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
