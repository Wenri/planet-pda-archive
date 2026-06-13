.class public Lcom/google/android/wallet/ui/card/CardNumberEditText;
.super Lcom/google/android/wallet/ui/common/FormEditText;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Ljava/lang/Runnable;


# static fields
.field private static final T:Laebx;


# instance fields
.field private U:Z

.field private V:Landroid/os/Handler;

.field private W:Ljava/util/ArrayList;

.field public a:Ljava/lang/String;

.field private aa:Ladkh;

.field private ab:Ladkh;

.field private final ac:[I

.field private final ad:Landroid/text/TextWatcher;

.field public b:Landroid/content/res/ColorStateList;

.field public c:Z

.field public d:Ladit;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:[Ladxx;

.field public h:[I

.field public i:Z

.field public j:Ladxx;

.field public k:[Ladxu;

.field public l:[I

.field public m:Ladxu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laebx;

    invoke-direct {v0}, Laebx;-><init>()V

    sput-object v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->T:Laebx;

    const/4 v1, 0x1

    new-array v1, v1, [Laebw;

    new-instance v2, Laebw;

    invoke-direct {v2}, Laebw;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, v0, Laebx;->a:[Laebw;

    sget-object v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->T:Laebx;

    iget-object v0, v0, Laebx;->a:[Laebw;

    aget-object v0, v0, v3

    const-string v1, "D"

    iput-object v1, v0, Laebw;->b:Ljava/lang/String;

    sget-object v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->T:Laebx;

    const-string v1, "DDDD DDDD DDDD DDDD"

    iput-object v1, v0, Laebx;->b:Ljava/lang/String;

    iput-boolean v3, v0, Laebx;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 4
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ac:[I

    .line 5
    new-instance p1, Ladiu;

    invoke-direct {p1, p0}, Ladiu;-><init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ad:Landroid/text/TextWatcher;

    .line 6
    invoke-direct {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->r()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    .line 8
    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 10
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ac:[I

    .line 11
    new-instance p1, Ladiu;

    invoke-direct {p1, p0}, Ladiu;-><init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ad:Landroid/text/TextWatcher;

    .line 12
    invoke-direct {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->r()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    .line 14
    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 16
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ac:[I

    .line 17
    new-instance p1, Ladiu;

    invoke-direct {p1, p0}, Ladiu;-><init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ad:Landroid/text/TextWatcher;

    .line 18
    invoke-direct {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->r()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method private static a([Ladwt;Ljava/lang/String;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v2, :cond_a

    aget-object v6, v0, v4

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v7

    .line 3
    iget v8, v6, Ladwt;->b:I

    .line 4
    iget-wide v9, v6, Ladwt;->c:J

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-nez v13, :cond_0

    const/4 v10, 0x0

    goto :goto_2

    .line 26
    :cond_0
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-gt v7, v10, :cond_2

    .line 27
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_1
    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    :goto_2
    add-int/lit8 v9, v8, -0x1

    if-eq v10, v9, :cond_7

    if-ge v7, v8, :cond_5

    sub-int v13, v8, v7

    add-int/2addr v13, v5

    .line 6
    invoke-virtual {v1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    .line 7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    :cond_3
    const-wide/16 v14, 0x1

    add-long/2addr v14, v11

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v13, :cond_4

    const-wide/16 v16, 0xa

    mul-long v11, v11, v16

    mul-long v14, v14, v16

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    const-wide/16 v16, -0x1

    add-long v14, v14, v16

    goto :goto_4

    .line 21
    :cond_5
    invoke-virtual {v1, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    move-wide v14, v11

    .line 8
    :goto_4
    iget-object v10, v6, Ladwt;->d:Lafkm;

    .line 9
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 10
    invoke-static {v10, v11}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_6

    neg-int v10, v10

    add-int/2addr v10, v5

    .line 11
    iget-object v11, v6, Ladwt;->d:Lafkm;

    invoke-interface {v11}, Lafkm;->size()I

    move-result v11

    if-eq v10, v11, :cond_9

    .line 12
    iget-object v11, v6, Ladwt;->d:Lafkm;

    invoke-interface {v11, v10}, Lafkm;->b(I)J

    move-result-wide v11

    cmp-long v13, v11, v14

    if-gtz v13, :cond_9

    :cond_6
    if-lt v7, v8, :cond_1

    goto :goto_5

    :cond_7
    if-ge v7, v8, :cond_8

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    .line 13
    :goto_5
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v7

    .line 14
    iget-object v8, v6, Ladwt;->e:Lafkl;

    invoke-interface {v8, v10}, Lafkl;->c(I)I

    move-result v8

    const/4 v9, 0x1

    shl-int v7, v9, v7

    and-int/2addr v7, v8

    if-eqz v7, :cond_9

    .line 15
    iget v5, v6, Ladwt;->b:I

    :cond_9
    :goto_6
    if-gez v5, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    return v5
.end method

.method private final a(Ladkh;)V
    .locals 2

    .line 30
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->U:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->b(Ladkh;)V

    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->V:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Lzwo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lzwo;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->V:Landroid/os/Handler;

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->W:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->W:Ljava/util/ArrayList;

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->W:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->V:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->V:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final b(Ladkh;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ladke;

    invoke-virtual {p0}, Laes;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Ladke;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Ladke;

    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    return-void
.end method

.method private final g()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final r()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->s()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setInputType(I)V

    sget-object v1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->T:Laebx;

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Laebx;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setTextDirection(I)V

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ad:Landroid/text/TextWatcher;

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Landroid/text/TextWatcher;)V

    .line 3
    new-instance v1, Ladiq;

    invoke-direct {v1, p0}, Ladiq;-><init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Ladns;)V

    .line 4
    new-instance v1, Ladis;

    invoke-direct {v1, p0}, Ladis;-><init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Ladns;)V

    .line 5
    new-instance v1, Ladir;

    invoke-direct {v1, p0}, Ladir;-><init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladns;)V

    new-array v0, v0, [I

    .line 6
    fill-array-data v0, :array_0

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    invoke-virtual {p0}, Laes;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const v2, 0x7f0405c0

    .line 8
    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->c:Z

    const v2, 0x7f0405ca

    .line 10
    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    .line 11
    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->U:Z

    .line 12
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f0405c0
        0x7f0405ca
    .end array-data
.end method

.method private final s()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->b:Landroid/content/res/ColorStateList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 35
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->e()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    iget v0, v0, Ladxx;->g:I

    iget-object v1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    iget-object v1, v0, Ladxx;->k:Laeak;

    if-eqz v1, :cond_4

    new-instance v0, Ladlw;

    invoke-direct {v0, v1}, Ladlw;-><init>(Laeak;)V

    const-wide/16 v1, 0x1

    .line 38
    invoke-virtual {v0, v1, v2}, Ladlw;->a(J)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    iget-object v3, v3, Ladxx;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Ladlw;->a(JLjava/lang/String;)V

    :cond_1
    const-wide/16 v1, 0x2

    .line 39
    invoke-virtual {v0, v1, v2}, Ladlw;->a(J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v1, v2, p1}, Ladlw;->a(JLjava/lang/String;)V

    .line 40
    :cond_2
    invoke-virtual {v0}, Ladlw;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 41
    invoke-virtual {v0}, Ladlw;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 40
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Card summary template contains unknown component references."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_4
    iget-object v0, v0, Ladxx;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    iget-object v3, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    iget-object v3, v3, Ladxx;->b:Ljava/lang/String;

    aput-object v3, v0, v1

    aput-object p1, v0, v2

    const-string p1, "%1$s  \u2022 \u2022 \u2022 %2$s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "\u2022 \u2022 \u2022 %1$s"

    .line 43
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a(I)V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->aa:Ladkh;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laes;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ladkh;->a(Landroid/content/Context;I)Ladkh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->aa:Ladkh;

    iget-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->aa:Ladkh;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a(Ladkh;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 45
    invoke-static {p1}, Laddh;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a(Ljava/lang/String;Z)V

    invoke-super {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 9

    .line 47
    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    .line 48
    iget-object v1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    const/4 v2, 0x0

    .line 49
    iput-object v2, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    .line 50
    iget-object v4, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->g:[Ladxx;

    array-length v4, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-lt v5, v4, :cond_8

    .line 51
    iput-object v2, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->m:Ladxu;

    iget-object v2, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->k:[Ladxu;

    array-length v2, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_4

    if-eqz v1, :cond_0

    .line 53
    iget-object v5, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->l:[I

    aget v5, v5, v4

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->l:[I

    iget-object v6, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->k:[Ladxu;

    aget-object v6, v6, v4

    iget-object v6, v6, Ladxu;->b:[Ladwt;

    invoke-static {v6, p1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a([Ladwt;Ljava/lang/String;)I

    move-result v6

    aput v6, v5, v4

    .line 54
    :cond_1
    iget-object v5, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->m:Ladxu;

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->l:[I

    aget v5, v5, v4

    if-gtz v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->k:[Ladxu;

    aget-object v5, v5, v4

    iput-object v5, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->m:Ladxu;

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 55
    :cond_4
    iget-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    invoke-static {v0, p1}, Laddh;->a(Ladxx;Ladxx;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ladxx;->e:Laebx;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Laebx;Z)V

    .line 56
    iget-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    iget p1, p1, Ladxx;->f:I

    if-ltz p1, :cond_6

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    .line 58
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->a(III)V

    goto :goto_3

    .line 60
    :cond_5
    sget-object p1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->T:Laebx;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Laebx;Z)V

    .line 59
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->d:Ladit;

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    invoke-interface {p1, p2}, Ladit;->a(Ladxx;)V

    :cond_7
    return-void

    :cond_8
    if-nez v1, :cond_9

    goto :goto_4

    .line 66
    :cond_9
    iget-object v7, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->h:[I

    aget v7, v7, v5

    if-nez v7, :cond_a

    .line 62
    :goto_4
    iget-object v7, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->h:[I

    iget-object v8, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->g:[Ladxx;

    aget-object v8, v8, v5

    iget-object v8, v8, Ladxx;->c:[Ladwt;

    invoke-static {v8, p1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a([Ladwt;Ljava/lang/String;)I

    move-result v8

    aput v8, v7, v5

    .line 63
    :cond_a
    iget-boolean v7, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    if-nez v7, :cond_b

    iget-object v7, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->h:[I

    aget v7, v7, v5

    if-nez v7, :cond_b

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    iput-object v2, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    .line 64
    :cond_b
    iget-boolean v7, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    if-nez v7, :cond_c

    iget-object v7, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->h:[I

    aget v7, v7, v5

    if-le v7, v6, :cond_c

    .line 65
    iget-object v6, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->g:[Ladxx;

    aget-object v6, v6, v5

    iput-object v6, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    move v6, v7

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0
.end method

.method public final b(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ab:Ladkh;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laes;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ladkh;->b(Landroid/content/Context;I)Ladkh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ab:Ladkh;

    iget-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ab:Ladkh;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a(Ladkh;)V

    :cond_0
    return-void
.end method

.method protected final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->enoughToFilter()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->showDropDown()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setError(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final enoughToFilter()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    if-ne p1, p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->d()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/AutoCompleteTextView;->onFinishInflate()V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->s()V

    return-void
.end method

.method protected final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/FormEditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->g()Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->dismissDropDown()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ac:[I

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ac:[I

    aget v0, v0, v1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->isPopupShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->dismissDropDown()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->showDropDown()V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/google/android/wallet/ui/common/FormEditText;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->d()V

    :cond_0
    return-void
.end method

.method protected final replaceText(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->W:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladkh;

    invoke-direct {p0, v2}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->b(Ladkh;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->d()V

    return-void
.end method
