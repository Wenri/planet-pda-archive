.class public Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;
.super Lcom/google/android/wallet/ui/common/FormEditText;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Ljava/lang/Runnable;


# static fields
.field private static final l:Ljava/util/List;


# instance fields
.field private T:Z

.field private U:Landroid/os/Handler;

.field private V:Ljava/util/ArrayList;

.field private W:Ladkh;

.field public a:Ljava/lang/String;

.field private aa:Ladkh;

.field private final ab:[I

.field private final ac:Landroid/text/TextWatcher;

.field public b:Landroid/content/res/ColorStateList;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ladoz;

.field public g:[Ladxw;

.field public final h:Ljava/util/ArrayList;

.field public i:Landroid/util/Pair;

.field public j:[Ladws;

.field public k:Ladws;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->h:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ab:[I

    .line 5
    new-instance v0, Ladow;

    invoke-direct {v0, p0}, Ladow;-><init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ac:Landroid/text/TextWatcher;

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a(Landroid/content/Context;)V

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

    const-string p2, ""

    .line 8
    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a:Ljava/lang/String;

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->h:Ljava/util/ArrayList;

    const/4 p2, 0x2

    new-array p2, p2, [I

    .line 10
    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ab:[I

    .line 11
    new-instance p2, Ladow;

    invoke-direct {p2, p0}, Ladow;-><init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ac:Landroid/text/TextWatcher;

    .line 12
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a(Landroid/content/Context;)V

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

    const-string p2, ""

    .line 14
    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a:Ljava/lang/String;

    .line 15
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->h:Ljava/util/ArrayList;

    const/4 p2, 0x2

    new-array p2, p2, [I

    .line 16
    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ab:[I

    .line 17
    new-instance p2, Ladow;

    invoke-direct {p2, p0}, Ladow;-><init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ac:Landroid/text/TextWatcher;

    .line 18
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a(Landroid/content/Context;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public static a([Ladws;Ljava/lang/String;)Ladws;
    .locals 8

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, p0, v4

    .line 2
    iget-object v6, v5, Ladws;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v1, v6, :cond_1

    .line 4
    invoke-virtual {p1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 5
    iget-object v7, v5, Ladws;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v6, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-gez v7, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v7, v5, Ladws;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v6, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    if-gtz v6, :cond_1

    return-object v5

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final a(Ladkh;)V
    .locals 2

    .line 9
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->m:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b(Ladkh;)V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->U:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Lzwo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lzwo;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->U:Landroid/os/Handler;

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->V:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->V:Ljava/util/ArrayList;

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->V:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->U:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->U:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final a(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 14
    const-string v0, "1234567890 "

    invoke-static {v0}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 15
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->setSingleLine()V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->u()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setTextDirection(I)V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ac:Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Landroid/text/TextWatcher;)V

    .line 17
    new-instance v0, Ladov;

    invoke-direct {v0, p0}, Ladov;-><init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;)V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Ladns;)V

    const v0, 0x7f130945

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 19
    new-instance v0, Ladou;

    invoke-direct {v0, p0, p1}, Ladou;-><init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Ladns;)V

    .line 20
    new-instance v0, Ladox;

    invoke-direct {v0, p0, p1}, Ladox;-><init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladns;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 21
    fill-array-data p1, :array_0

    .line 22
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    invoke-virtual {p0}, Laes;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const v1, 0x7f0405c0

    .line 23
    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->e:Z

    const v1, 0x7f0405ca

    .line 25
    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    .line 26
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->m:Z

    .line 27
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0405c0
        0x7f0405ca
    .end array-data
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
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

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

.method private final c(Ladkh;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v0, v0, Ladke;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Ladke;

    invoke-virtual {v0, p1}, Ladke;->remove(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final t()Z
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

.method private final u()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b:Landroid/content/res/ColorStateList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->W:Ladkh;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laes;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ladkh;->a(Landroid/content/Context;I)Ladkh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->W:Ladkh;

    iget-object p1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->W:Ladkh;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a(Ladkh;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 2

    .line 29
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->T:Z

    .line 30
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->W:Ladkh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->c(Ladkh;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->W:Ladkh;

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->aa:Ladkh;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->c(Ladkh;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->aa:Ladkh;

    :cond_1
    const v0, 0x1080099

    .line 32
    invoke-virtual {p0, v0}, Laes;->setDropDownBackgroundResource(I)V

    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/util/List;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 4
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ladws;

    .line 5
    iget-object v0, v0, Ladws;->e:Lafkl;

    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->l:Ljava/util/List;

    .line 6
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->s()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_1

    const/16 v6, 0x20

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 7
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(I)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->aa:Ladkh;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laes;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ladkh;->b(Landroid/content/Context;I)Ladkh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->aa:Ladkh;

    iget-object p1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->aa:Ladkh;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a(Ladkh;)V

    :cond_0
    return-void
.end method

.method public final cN_()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->s()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final enoughToFilter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->T:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->enoughToFilter()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public final g()Ladxw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ladxw;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    if-ne p1, p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->r()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/AutoCompleteTextView;->onFinishInflate()V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->u()V

    return-void
.end method

.method protected final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/FormEditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->t()Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->dismissDropDown()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->r()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ab:[I

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ab:[I

    aget v0, v0, v1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->isPopupShowing()Z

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
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->r()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->t()Z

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

.method protected final replaceText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->T:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->replaceText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->V:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladkh;

    invoke-direct {p0, v2}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b(Ladkh;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->r()V

    return-void
.end method

.method public final s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ladws;

    .line 2
    iget v0, v0, Ladws;->d:I

    return v0

    :cond_0
    const/16 v0, 0x10

    return v0
.end method
