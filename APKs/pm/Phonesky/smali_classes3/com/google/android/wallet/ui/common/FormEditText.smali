.class public Lcom/google/android/wallet/ui/common/FormEditText;
.super Laes;
.source "SourceFile"

# interfaces
.implements Ladaq;
.implements Ladeh;
.implements Ladem;
.implements Laden;
.implements Ladjf;
.implements Ladju;
.implements Ladkc;
.implements Ladnf;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# static fields
.field public static final M:[Landroid/text/InputFilter;

.field private static final a:Ljava/util/regex/Pattern;


# instance fields
.field public A:Ladkf;

.field public B:Ladkc;

.field public C:I

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:I

.field public G:Z

.field public H:Laebx;

.field public I:Ladly;

.field public final J:Ljava/util/ArrayList;

.field public K:Z

.field public L:Ladon;

.field public N:Ljava/lang/String;

.field public O:Z

.field public P:Z

.field public Q:Ladal;

.field public R:Ladek;

.field public final S:Landroid/text/TextWatcher;

.field private T:Lador;

.field private U:I

.field private V:Ljava/lang/String;

.field private W:Z

.field private aa:I

.field private ab:I

.field private ac:Ljava/lang/String;

.field private ad:Z

.field private ae:Ljava/lang/String;

.field private af:Ljava/lang/String;

.field private ag:Ljava/lang/CharSequence;

.field private ah:Z

.field private ai:J

.field private aj:Ladao;

.field private ak:Ladat;

.field private final al:Landroid/text/TextWatcher;

.field private final am:Landroid/text/TextWatcher;

.field private final an:Landroid/text/TextWatcher;

.field private ao:I

.field private b:Ljava/util/LinkedList;

.field private c:Ljava/util/LinkedList;

.field private final d:Ladnt;

.field private e:Ladkn;

.field private f:Ladju;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Ljava/lang/String;

.field private k:I

.field private l:I

.field private m:Z

.field public n:Landroid/text/TextWatcher;

.field public o:Ljava/util/LinkedList;

.field public final p:Ladnt;

.field public q:Ladnq;

.field public r:Ladld;

.field public s:Ladkn;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Z

.field public y:Ljava/lang/CharSequence;

.field public z:Ladkg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\d*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/wallet/ui/common/FormEditText;->a:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/text/InputFilter;

    .line 2
    sput-object v0, Lcom/google/android/wallet/ui/common/FormEditText;->M:[Landroid/text/InputFilter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Laes;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    .line 3
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->o:Ljava/util/LinkedList;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->g:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->h:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->i:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->u:Z

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Z

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->j:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:I

    iput v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->k:I

    iput v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:I

    const-string v4, ""

    .line 5
    iput-object v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->V:Ljava/lang/String;

    iput v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->C:I

    iput-object v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:Z

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->E:Z

    iput v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aa:I

    iput v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->F:I

    .line 6
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:Z

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    .line 8
    iput-object v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->N:Ljava/lang/String;

    .line 9
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->P:Z

    iput v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ao:I

    .line 10
    new-instance v1, Ladal;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ladal;-><init>(Landroid/view/View;I)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Ladal;

    .line 11
    new-instance v1, Ladkx;

    invoke-direct {v1, p0}, Ladkx;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->al:Landroid/text/TextWatcher;

    .line 12
    new-instance v1, Ladkw;

    invoke-direct {v1, p0}, Ladkw;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->S:Landroid/text/TextWatcher;

    .line 13
    new-instance v1, Ladkz;

    invoke-direct {v1, p0}, Ladkz;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->am:Landroid/text/TextWatcher;

    .line 14
    new-instance v1, Ladky;

    invoke-direct {v1, p0}, Ladky;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->an:Landroid/text/TextWatcher;

    .line 15
    new-instance v1, Ladnt;

    invoke-direct {v1}, Ladnt;-><init>()V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Ladnt;

    new-instance v1, Ladnt;

    invoke-direct {v1}, Ladnt;-><init>()V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->p:Ladnt;

    iput-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->e:Ladkn;

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 17
    invoke-direct {p0, p1, p2}, Laes;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    .line 19
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->o:Ljava/util/LinkedList;

    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->g:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->h:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->i:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->u:Z

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Z

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->j:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->k:I

    iput v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:I

    const-string v3, ""

    .line 21
    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->V:Ljava/lang/String;

    iput v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->C:I

    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:Z

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->E:Z

    iput v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aa:I

    iput v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->F:I

    .line 22
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:Z

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    .line 24
    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->N:Ljava/lang/String;

    .line 25
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->P:Z

    iput v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ao:I

    .line 26
    new-instance v0, Ladal;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ladal;-><init>(Landroid/view/View;I)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Ladal;

    .line 27
    new-instance v0, Ladkx;

    invoke-direct {v0, p0}, Ladkx;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->al:Landroid/text/TextWatcher;

    .line 28
    new-instance v0, Ladkw;

    invoke-direct {v0, p0}, Ladkw;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->S:Landroid/text/TextWatcher;

    .line 29
    new-instance v0, Ladkz;

    invoke-direct {v0, p0}, Ladkz;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->am:Landroid/text/TextWatcher;

    .line 30
    new-instance v0, Ladky;

    invoke-direct {v0, p0}, Ladky;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->an:Landroid/text/TextWatcher;

    .line 31
    new-instance v0, Ladnt;

    invoke-direct {v0}, Ladnt;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Ladnt;

    new-instance v0, Ladnt;

    invoke-direct {v0}, Ladnt;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->p:Ladnt;

    iput-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->e:Ladkn;

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 33
    invoke-direct {p0, p1, p2, p3}, Laes;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 34
    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    .line 35
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->o:Ljava/util/LinkedList;

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->g:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->h:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->i:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->u:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Z

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->j:Ljava/lang/String;

    const/4 p3, -0x1

    iput p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:I

    iput p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->k:I

    iput v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:I

    const-string v2, ""

    .line 37
    iput-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->V:Ljava/lang/String;

    iput v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->C:I

    iput-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->E:Z

    iput p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aa:I

    iput v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->F:I

    .line 38
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:Z

    .line 39
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    .line 40
    iput-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->N:Ljava/lang/String;

    .line 41
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->P:Z

    iput v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ao:I

    .line 42
    new-instance p3, Ladal;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Ladal;-><init>(Landroid/view/View;I)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Ladal;

    .line 43
    new-instance p3, Ladkx;

    invoke-direct {p3, p0}, Ladkx;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->al:Landroid/text/TextWatcher;

    .line 44
    new-instance p3, Ladkw;

    invoke-direct {p3, p0}, Ladkw;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->S:Landroid/text/TextWatcher;

    .line 45
    new-instance p3, Ladkz;

    invoke-direct {p3, p0}, Ladkz;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->am:Landroid/text/TextWatcher;

    .line 46
    new-instance p3, Ladky;

    invoke-direct {p3, p0}, Ladky;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->an:Landroid/text/TextWatcher;

    .line 47
    new-instance p3, Ladnt;

    invoke-direct {p3}, Ladnt;-><init>()V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Ladnt;

    new-instance p3, Ladnt;

    invoke-direct {p3}, Ladnt;-><init>()V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->p:Ladnt;

    iput-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->e:Ladkn;

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const/16 v2, 0x30

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private final a(I)V
    .locals 7

    .line 5
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    invoke-static {p0}, Lsn;->K(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Ladao;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->N:Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ai:J

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getValueLength()I

    move-result v6

    move v5, p1

    .line 6
    invoke-static/range {v1 .. v6}, Ladak;->a(Ladao;Ljava/lang/String;JII)V

    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ao:I

    :cond_1
    :goto_0
    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 8
    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->m:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-array v1, v3, [I

    const v4, 0x7f0402ee

    aput v4, v1, v2

    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    sget-object v1, Ladqc;->o:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v1, Ladqc;->p:I

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->g:Z

    sget v1, Ladqc;->r:I

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Z

    .line 11
    sget v1, Ladqc;->s:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 12
    sget v4, Ladqc;->t:I

    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    if-eq v2, v3, :cond_3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lados;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lados;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)V

    :goto_0
    move-object v0, v2

    goto :goto_1

    .line 32
    :cond_1
    new-instance v0, Lados;

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v1, 0x7f13094c

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    sget-object v2, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-direct {v0, v1, v2}, Lados;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)V

    const/16 v1, 0x21

    .line 34
    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setInputType(I)V

    goto :goto_1

    .line 23
    :cond_3
    new-instance v2, Lados;

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v1, 0x7f130955

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    sget-object v3, Lcom/google/android/wallet/ui/common/FormEditText;->a:Ljava/util/regex/Pattern;

    invoke-direct {v2, v1, v3}, Lados;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)V

    .line 25
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setInputType(I)V

    goto :goto_0

    .line 13
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->l()Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Ladqc;->q:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f13094f

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->j:Ljava/lang/String;

    .line 14
    :cond_5
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->v()V

    :cond_6
    if-eqz v0, :cond_7

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladns;)V

    .line 16
    :cond_7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->m:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getImeOptions()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setImeOptions(I)V

    goto :goto_2

    .line 21
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getImeOptions()I

    move-result p1

    const/high16 p2, 0x2000000

    or-int/2addr p1, p2

    const/high16 p2, 0x10000000

    or-int/2addr p1, p2

    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setImeOptions(I)V

    .line 18
    :goto_2
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->an:Landroid/text/TextWatcher;

    invoke-super {p0, p1}, Laes;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->am:Landroid/text/TextWatcher;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Landroid/text/TextWatcher;)V

    invoke-super {p0, p0}, Laes;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const p1, 0x7fffffff

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setThreshold(I)V

    .line 20
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getVisibility()I

    move-result p1

    iput p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:I

    return-void

    :array_0
    .array-data 4
        0x1010160
        0x7f04023d
    .end array-data
.end method

.method private static b(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x6

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->q:Ladnq;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->x:Z

    return-void
.end method

.method private final r()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:Z

    if-nez v0, :cond_0

    .line 3
    iget v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-super {p0, v0}, Laes;->setVisibility(I)V

    return-void
.end method

.method private final s()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ai:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Ladao;

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->N:Ljava/lang/String;

    .line 2
    invoke-static {v2}, Ladak;->e(Ladao;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v0, "ClientLog"

    const-string v1, "Tried to log startFocused() in an invalid session."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v2}, Ladao;->b()Ladar;

    move-result-object v4

    invoke-static {v2}, Ladak;->d(Ladao;)Lafem;

    move-result-object v2

    sget-object v5, Lafeh;->g:Lafeh;

    iput-object v5, v2, Lafem;->e:Lafeh;

    iput-wide v0, v2, Lafem;->h:J

    new-instance v0, Lafeo;

    invoke-direct {v0}, Lafeo;-><init>()V

    invoke-virtual {v2, v0}, Lafem;->a(Lafeo;)Lafem;

    invoke-virtual {v2}, Lafem;->c()Lafeo;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Lafeo;->c:I

    iget-boolean v0, v4, Ladar;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lafem;->c()Lafeo;

    move-result-object v0

    iput-object v3, v0, Lafeo;->a:Ljava/lang/String;

    .line 6
    :cond_1
    invoke-static {v4, v2}, Ladak;->a(Ladar;Lafem;)V

    .line 7
    new-instance v0, Ladat;

    invoke-direct {v0, v2}, Ladat;-><init>(Lafem;)V

    .line 3
    :goto_0
    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ak:Ladat;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->O:Z

    :cond_2
    return-void
.end method

.method private final t()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ak:Ladat;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->u()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Ladao;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ak:Ladat;

    invoke-static {v0, v1}, Ladak;->a(Ladao;Ladat;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ak:Ladat;

    :cond_0
    return-void
.end method

.method private final u()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->O:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Ladao;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->N:Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ai:J

    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getValueLength()I

    move-result v6

    .line 2
    invoke-static/range {v1 .. v6}, Ladak;->a(Ladao;Ljava/lang/String;JII)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->O:Z

    :cond_0
    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Lador;

    if-nez v0, :cond_0

    new-instance v0, Lador;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->j:Ljava/lang/String;

    invoke-direct {v0, v1}, Lador;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Lador;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Lador;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladns;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Lador;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->c(Ladns;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Lador;

    :cond_1
    :goto_0
    return-void
.end method

.method private final w()Z
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getInputType()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v4, 0x2

    if-ne v1, v4, :cond_3

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    return v2

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method private final x()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget-object v0, Laddz;->N:Laavn;

    .line 2
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final y()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    .line 2
    :goto_0
    invoke-static {v0}, Ladmz;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ladmz;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->h()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Ladmz;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->x()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Ladmz;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const v0, 0x7f130919

    invoke-virtual {v4, v0, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->e()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->w()Z

    move-result p1

    if-nez p1, :cond_1

    .line 39
    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:Z

    if-nez p1, :cond_1

    .line 40
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, ""

    :goto_1
    return-object p1
.end method

.method public final a()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->t()V

    return-void
.end method

.method public a(III)V
    .locals 3

    .line 42
    iput p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->I:Ladly;

    if-nez v0, :cond_6

    .line 43
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x71

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "maxLength ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") must be equal to the number of input placeholder characters in the template ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-lez p2, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter;

    .line 48
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setFilters([Landroid/text/InputFilter;)V

    .line 49
    invoke-virtual {p0, p0, p0, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladju;Ladkn;Z)V

    iput p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:I

    .line 44
    :cond_2
    :goto_0
    iput p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->k:I

    .line 45
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->L:Ladon;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->c(Ladns;)V

    :cond_3
    if-lez p1, :cond_5

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, 0x3

    if-ne p3, p2, :cond_5

    .line 46
    :goto_1
    new-instance p2, Ladku;

    invoke-direct {p2, p0, p1}, Ladku;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;I)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->L:Ladon;

    .line 47
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->L:Ladon;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladns;)V

    :cond_5
    return-void

    :cond_6
    if-gtz p1, :cond_7

    if-gtz p2, :cond_7

    return-void

    .line 50
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Min/max length shouldn\'t be used with a number formatting scheme since we are using formatted numeric values."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(J)V
    .locals 1

    .line 53
    iput-wide p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ai:J

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Ladal;

    .line 54
    iput-wide p1, v0, Ladal;->b:J

    return-void
.end method

.method public final a(Ladao;)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Ladao;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ladao;->b(Ladaq;)V

    .line 56
    :cond_0
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Ladao;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Ladal;

    .line 57
    iput-object p1, v0, Ladal;->a:Ladao;

    if-eqz p1, :cond_1

    .line 58
    invoke-static {p0}, Lsn;->K(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Ladao;->a(Ladaq;)V

    :cond_1
    return-void
.end method

.method public final a(Ladek;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->R:Ladek;

    return-void
.end method

.method public final a(Ladju;Ladkn;Z)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->q:Ladnq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->f:Ladju;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->s:Ladkn;

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 61
    :cond_1
    :goto_0
    new-instance v0, Ladnq;

    invoke-direct {v0, p0, p1, p2}, Ladnq;-><init>(Landroid/widget/EditText;Ladju;Ladkn;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->q:Ladnq;

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->x:Z

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->f:Ladju;

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->s:Ladkn;

    return-void
.end method

.method public final a(Ladma;)V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->q:Ladnq;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ladnq;->a(Ladma;Z)V

    :cond_0
    return-void
.end method

.method public final a(Ladns;)V
    .locals 4

    .line 63
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Ladnt;

    invoke-virtual {v0, p1}, Ladnt;->a(Ladns;)V

    iget-wide v0, p1, Ladns;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->R:Ladek;

    .line 65
    invoke-static {p0, v0, v1, p1}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    :goto_0
    return-void
.end method

.method public final a(Laebc;[Laebp;)V
    .locals 4

    .line 66
    iget p2, p1, Laebc;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_6

    const/4 v2, 0x2

    if-eq p2, v2, :cond_5

    const/16 v2, 0xb

    if-eq p2, v2, :cond_4

    const/16 v2, 0xe

    if-ne p2, v2, :cond_3

    .line 68
    invoke-virtual {p1}, Laebc;->c()Laebm;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 69
    iget-wide v2, p1, Laebc;->d:J

    .line 70
    invoke-virtual {p1}, Laebc;->c()Laebm;

    move-result-object p1

    iget-object p1, p1, Laebm;->a:Laffl;

    .line 71
    iget-boolean p1, p1, Laffl;->b:Z

    if-eqz p1, :cond_0

    .line 72
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->e()Z

    move-result p1

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Ladnt;

    invoke-virtual {p2, v2, v3, v1}, Ladnt;->a(JZ)V

    if-eqz p1, :cond_7

    .line 73
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->e()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->cL_()Z

    return-void

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->e()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Ladnt;

    invoke-virtual {p1, v2, v3, v0}, Ladnt;->a(JZ)V

    if-eqz v1, :cond_7

    .line 75
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->cL_()Z

    return-void

    .line 68
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No updateFlagAction provided."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 79
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x38

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown ResultingActionReference action type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 77
    :cond_4
    invoke-static {}, Lairp;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Z)V

    return-void

    .line 67
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getValueLength()I

    move-result p1

    if-lez p1, :cond_7

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;I)V

    goto :goto_1

    .line 78
    :cond_6
    invoke-static {}, Lairp;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 80
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Z)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final a(Laebx;)V
    .locals 1

    .line 81
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Laebx;Z)V

    return-void
.end method

.method public a(Laebx;Z)V
    .locals 11

    .line 82
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->H:Laebx;

    if-eq v0, p1, :cond_f

    .line 83
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->I:Ladly;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_e

    .line 85
    :goto_0
    iget v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:I

    if-gez v0, :cond_d

    .line 86
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getCursorPositionInValue()I

    move-result v1

    .line 87
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->H:Laebx;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->al:Landroid/text/TextWatcher;

    iput-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    if-nez p1, :cond_2

    .line 104
    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    .line 88
    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->H:Laebx;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->g()V

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->L:Ladon;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->c(Ladns;)V

    .line 89
    :cond_3
    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ae:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->af:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez p1, :cond_5

    .line 90
    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    if-eqz p2, :cond_4

    .line 91
    invoke-virtual {p0, v0, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(I)V

    :cond_4
    return-void

    .line 92
    :cond_5
    iget-boolean v3, p1, Laebx;->c:Z

    iput-boolean v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ad:Z

    .line 93
    iget-object v3, p1, Laebx;->a:[Laebw;

    array-length v3, v3

    new-array v4, v3, [C

    new-array v5, v3, [C

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v3, :cond_7

    .line 94
    iget-object v7, p1, Laebx;->a:[Laebw;

    aget-object v7, v7, v6

    iget-object v7, v7, Laebw;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    aput-char v7, v4, v6

    .line 95
    iget-boolean v7, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ad:Z

    if-eqz v7, :cond_6

    iget-object v7, p1, Laebx;->a:[Laebw;

    aget-object v7, v7, v6

    iget-object v7, v7, Laebw;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_3

    :cond_6
    const/16 v7, 0x7e

    :goto_3
    aput-char v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 96
    :cond_7
    iget-object p1, p1, Laebx;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    array-length v6, p1

    const/4 v7, 0x0

    :goto_4
    if-lt v7, v6, :cond_a

    .line 97
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    .line 98
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    if-eqz p2, :cond_8

    .line 99
    invoke-virtual {p0, v0, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setCursorPositionInValue(I)V

    .line 100
    :cond_8
    invoke-virtual {p0, p0, p0, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladju;Ladkn;Z)V

    .line 101
    new-instance p1, Ladkv;

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-direct {p1, p0, p2}, Ladkv;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;I)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->L:Ladon;

    .line 102
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->L:Ladon;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladns;)V

    return-void

    .line 97
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The template formatting scheme must contain at least one input character"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    const/4 v8, 0x0

    :goto_5
    if-lt v8, v3, :cond_b

    goto :goto_6

    .line 103
    :cond_b
    aget-char v9, p1, v7

    aget-char v10, v4, v8

    if-ne v9, v10, :cond_c

    aget-char v8, v5, v8

    aput-char v8, p1, v7

    iget-object v8, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 85
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Max length cannot be set before a template."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 105
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot set schemes for both number formatting and template formatting."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    return-void
.end method

.method public final a(Landroid/text/TextWatcher;)V
    .locals 1

    .line 106
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->j()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->A:Ladkf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ladkf;->a(Ljava/lang/CharSequence;)V

    return-void

    .line 108
    :cond_0
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ag:Ljava/lang/CharSequence;

    return-void
.end method

.method public a(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 109
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->u()V

    invoke-static {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->b(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Ljava/lang/CharSequence;Z)V

    invoke-direct {p0, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(I)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 3

    .line 110
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setError(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    .line 111
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Ladao;

    const/4 p2, 0x2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->N:Ljava/lang/String;

    iget-wide v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ai:J

    invoke-static {p1, p2, v0, v1, v2}, Ladak;->b(Ladao;ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 6

    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladej;

    iget-object v3, v2, Ladej;->a:Laebp;

    iget v3, v3, Laebp;->d:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 114
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unsupported trigger type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 113
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->o:Ljava/util/LinkedList;

    new-instance v4, Ladnp;

    iget-object v5, p0, Lcom/google/android/wallet/ui/common/FormEditText;->R:Ladek;

    invoke-direct {v4, p0, v2, v5}, Ladnp;-><init>(Landroid/widget/EditText;Ladej;Ladek;)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1

    .line 115
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setThreshold(I)V

    .line 116
    new-instance v0, Ladlb;

    invoke-direct {v0, p0, p1}, Ladlb;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 117
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->r()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->B:Ladkc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ladkc;->a(Z)V

    .line 118
    :cond_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->v()V

    return-void
.end method

.method public final a(II)Z
    .locals 2

    .line 119
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getSelectionEnd()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Laebp;)Z
    .locals 3

    .line 120
    iget v0, p1, Laebp;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    .line 121
    invoke-virtual {p1}, Laebp;->c()Laebr;

    move-result-object v0

    iget-object v0, v0, Laebr;->a:Laebo;

    if-eqz v0, :cond_0

    .line 122
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ladet;->a(Laebp;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    return v1

    .line 124
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported trigger type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 123
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ladet;->a(Laebp;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->j()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)Ljava/lang/String;
    .locals 7

    .line 2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->i()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->C:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    .line 3
    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ad:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    .line 4
    iget-object v5, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v5, v6, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 7
    iget v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->C:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    int-to-double v3, v1

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 8
    :goto_1
    iget v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->C:I

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-ne v4, v5, :cond_4

    goto :goto_2

    :cond_4
    if-gt v3, v6, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_3
    sub-int v3, v1, v3

    .line 9
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_8

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    if-ge v2, v3, :cond_7

    const/16 v1, 0x2022

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    if-lez v1, :cond_7

    .line 13
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final b(Ladma;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->q:Ladnq;

    if-nez v0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Ladnq;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Ladnq;->b:Ladma;

    if-ne v1, p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, v0, Ladnq;->b:Ladma;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ladns;)V
    .locals 1

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladns;)V

    .line 24
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->p:Ladnt;

    invoke-virtual {v0, p1}, Ladnt;->a(Ladns;)V

    return-void
.end method

.method public final b(Landroid/text/TextWatcher;)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->o:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;I)V
    .locals 6

    .line 26
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->u()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ah:Z

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->isFocused()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->b(I)Z

    move-result v1

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    iget-boolean v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Z

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Z

    :cond_0
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->P:Z

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->replaceText(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    iput-boolean v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->P:Z

    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->b(I)Z

    move-result v0

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->c(Ljava/lang/CharSequence;Z)V

    .line 26
    :goto_0
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ah:Z

    invoke-direct {p0, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(I)V

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;Z)V
    .locals 9

    .line 29
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->I:Ladly;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ladly;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 30
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->K:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->c(Ljava/lang/CharSequence;Z)V

    goto/16 :goto_6

    .line 32
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    .line 43
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0, v4, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->c(Ljava/lang/CharSequence;Z)V

    goto :goto_6

    .line 33
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    .line 34
    iget-object v5, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v2, v5, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lt v2, v7, :cond_5

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ad:Z

    if-nez p1, :cond_7

    .line 35
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v3, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v3

    goto :goto_3

    .line 39
    :cond_5
    iget-object v7, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget-char v7, v3, v7

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v7, v8, :cond_6

    .line 40
    iget-object v6, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    aput-char v7, v3, v6

    const/4 v6, 0x1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    if-nez v6, :cond_9

    goto :goto_5

    .line 36
    :cond_9
    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {p0, v4, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->c(Ljava/lang/CharSequence;Z)V

    .line 31
    :cond_a
    :goto_6
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_b

    iget p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->C:I

    if-eq p1, v1, :cond_b

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->p()V

    :cond_b
    return-void
.end method

.method public final beginBatchEdit()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setError(Ljava/lang/CharSequence;)V

    .line 2
    :cond_0
    invoke-super {p0}, Laes;->beginBatchEdit()V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laes;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13094e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ladns;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Ladnt;

    invoke-virtual {v0, p1}, Ladnt;->b(Ladns;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->p:Ladnt;

    invoke-virtual {v0, p1}, Ladnt;->b(Ladns;)V

    iget-wide v0, p1, Ladns;->b:J

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->R:Ladek;

    .line 4
    invoke-static {p0, v0, v1, p1}, Ladet;->b(Ljava/lang/Object;JLadek;)V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;Z)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Z

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    const/4 v2, 0x0

    if-nez p2, :cond_0

    .line 7
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Z

    .line 8
    :cond_0
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->P:Z

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setText(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->P:Z

    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->g:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->v()V

    return-void
.end method

.method public final cH_()Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:Z

    if-nez v0, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Laes;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, Ladmz;->c(Landroid/view/View;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->k()V

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final cL_()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->e()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Ladnt;

    .line 2
    iget-object v1, v1, Ladns;->a:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 5
    :cond_1
    iget v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->F:I

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->o()V

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setError(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 3
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setError(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return v0
.end method

.method public final cM_()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->s()V

    :cond_0
    return-void
.end method

.method public cN_()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getValueLength()I

    move-result v0

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    return v2

    :cond_0
    return v1

    .line 2
    :cond_1
    iget v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:I

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getValueLength()I

    move-result v0

    iget v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:I

    if-lt v0, v3, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final d(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->h:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->h:Z

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-super {p0, v1}, Laes;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Laes;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Ladnt;

    invoke-virtual {v0, p0}, Ladns;->c(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public enoughToFilter()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ah:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    iget v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->U:I

    if-lt v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final f()Ladlc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCursorPositionInValue()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getSelectionStart()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    return v0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->z:Ladkg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ladkg;->b()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    invoke-super {p0}, Laes;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getHint()Ljava/lang/CharSequence;
    .locals 1

    invoke-super {p0}, Laes;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-object v0
.end method

.method public getMaxFieldLength()I
    .locals 1

    iget v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:I

    return v0
.end method

.method public getThreshold()I
    .locals 1

    iget v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->U:I

    return v0
.end method

.method public getValueLength()I
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 3
    sget-object v0, Laddz;->I:Laavn;

    .line 4
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->V:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    return v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :goto_1
    if-ge v1, v2, :cond_3

    .line 9
    iget-object v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v4, v3, :cond_2

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v5, v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->A:Ladkf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ladkf;->a()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ag:Ljava/lang/CharSequence;

    :goto_0
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:Z

    const-string v1, ""

    if-nez v0, :cond_d

    .line 3
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->V:Ljava/lang/String;

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ae:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->af:Ljava/lang/String;

    return-object v0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->I:Ladly;

    const/16 v3, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_5

    .line 6
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v0

    goto/16 :goto_2

    .line 14
    :cond_2
    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ad:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    .line 15
    :cond_3
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_4

    .line 16
    iget-object v8, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v8, v6, :cond_4

    .line 17
    iget-object v8, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 18
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 20
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    .line 23
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ladly;->c(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v6

    aget-object v7, v6, v4

    invoke-virtual {v2, v7}, Ladly;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v6, v5

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    const/16 v2, 0x2e

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v2, v6, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_2
    iget v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:I

    if-eq v2, v5, :cond_c

    const/4 v5, 0x2

    if-eq v2, v5, :cond_b

    const/4 v5, 0x3

    if-eq v2, v5, :cond_9

    goto :goto_4

    .line 10
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_a

    .line 11
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 12
    :cond_a
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 9
    :cond_b
    iget v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->k:I

    invoke-static {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 13
    :cond_c
    iget v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:I

    invoke-static {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 8
    :goto_4
    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ae:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->af:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->af:Ljava/lang/String;

    return-object v0

    :cond_d
    return-object v1
.end method

.method public final j()Ljava/util/LinkedList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->b:Ljava/util/LinkedList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->b:Ljava/util/LinkedList;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->b:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final k()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-virtual {p0}, Laes;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ladcx;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->x()Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v2, v0

    const v0, 0x7f13091a

    .line 4
    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->g:Z

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Ljava/util/LinkedList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->c:Ljava/util/LinkedList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->c:Ljava/util/LinkedList;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->c:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final n()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->enoughToFilter()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getWindowVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->performFiltering(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->showDropDown()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final o()V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->u()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Ladao;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->N:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ai:J

    const/4 v4, 0x2

    invoke-static {v0, v4, v1, v2, v3}, Ladak;->a(Ladao;ILjava/lang/String;J)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 7

    .line 1
    invoke-super {p0}, Laes;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Ladao;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ladao;->a(Ladaq;)V

    iget v5, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ao:I

    const/4 v0, 0x1

    if-eq v5, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Ladao;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->N:Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ai:J

    .line 2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getValueLength()I

    move-result v6

    .line 3
    invoke-static/range {v1 .. v6}, Ladak;->a(Ladao;Ljava/lang/String;JII)V

    .line 4
    iput v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ao:I

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Ladal;

    invoke-virtual {v0}, Ladal;->a()V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Laes;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ladla;

    invoke-direct {v0, p0, p1}, Ladla;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;Landroid/view/inputmethod/InputConnection;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Laes;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Ladao;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ladao;->b(Ladaq;)V

    :cond_0
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->q()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->p()V

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Laes;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Ladao;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 27
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->t()V

    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->s()V

    .line 3
    :goto_0
    sget-object p2, Laddz;->H:Laavn;

    .line 4
    invoke-virtual {p2}, Laavn;->a()Ljava/lang/Object;

    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(I)V

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->n()Z

    if-nez p1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->e:Ladkn;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ladkn;->cL_()Z

    :cond_3
    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->k()V

    .line 10
    :cond_4
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->c:Ljava/util/LinkedList;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View$OnFocusChangeListener;

    invoke-interface {p3, p0, p1}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    goto :goto_1

    .line 11
    :cond_5
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p2, :cond_9

    iget-boolean p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->K:Z

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    const-string p2, ""

    if-nez p1, :cond_7

    goto :goto_2

    .line 20
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 21
    invoke-virtual {p0, p2, p3}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(I)V

    .line 22
    invoke-virtual {p0}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ladcx;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->announceForAccessibility(Ljava/lang/CharSequence;)V

    const/4 p3, 0x1

    goto :goto_3

    :cond_8
    :goto_2
    if-nez p1, :cond_9

    .line 15
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getValueLength()I

    move-result p1

    if-nez p1, :cond_9

    .line 16
    invoke-virtual {p0, p2, p3}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Ljava/lang/CharSequence;Z)V

    .line 12
    :cond_9
    :goto_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_a

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->isAccessibilityFocused()Z

    move-result p1

    if-nez p1, :cond_a

    if-nez p3, :cond_a

    const p1, 0x8000

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->sendAccessibilityEvent(I)V

    :cond_a
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-super {p0, p1}, Laes;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->r:Ladld;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Ladld;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0}, Laes;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    invoke-super {p0, p1, p2}, Laes;->onMeasure(II)V

    .line 3
    iget p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->U:I

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setThreshold(I)V

    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Laes;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->w()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->y()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 9

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_8

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "templateSpec"

    .line 2
    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Laebx;

    .line 3
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->H:Laebx;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Laebx;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Z

    const-string v3, "superSavedInstanceState"

    .line 5
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    .line 6
    invoke-super {p0, v3}, Laes;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 7
    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Z

    .line 8
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Ladnt;

    const-string v1, "validationState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    goto :goto_4

    :cond_1
    const-string v4, "enabledValidatorReferences"

    .line 17
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v5, v4

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_3

    .line 18
    aget-wide v7, v4, v6

    invoke-virtual {v0, v7, v8, v3}, Ladnt;->a(JZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const-string v4, "disabledValidatorReferences"

    .line 19
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v4, v1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    .line 20
    aget-wide v6, v1, v5

    invoke-virtual {v0, v6, v7, v2}, Ladnt;->a(JZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 9
    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Ladal;

    const-string v1, "impressionLoggerState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ladal;->a(Landroid/os/Bundle;)V

    .line 11
    iput v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ao:I

    const-string v0, "savedSuggestions"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/util/List;)V

    .line 13
    :cond_6
    invoke-static {}, Lairp;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "requestedVisibility"

    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:I

    const-string v0, "isHiddenByDependencyGraph"

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Z)V

    :cond_7
    return-void

    .line 23
    :cond_8
    invoke-super {p0, p1}, Laes;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Laes;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "superSavedInstanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->H:Laebx;

    invoke-static {v1}, Laddf;->a(Lafob;)Laddf;

    move-result-object v1

    const-string v2, "templateSpec"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Ladnt;

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v4, v1, Ladnt;->e:Lqy;

    invoke-virtual {v4}, Lqy;->a()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    .line 4
    iget-object v7, v1, Ladnt;->e:Lqy;

    invoke-virtual {v7, v6}, Lqy;->a(I)J

    move-result-wide v7

    iget-object v9, v1, Ladnt;->e:Lqy;

    invoke-virtual {v9, v6}, Lqy;->b(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ladns;

    iget-boolean v9, v9, Ladns;->c:Z

    if-eqz v9, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v4, v1, Ladnt;->f:Lqy;

    invoke-virtual {v4}, Lqy;->a()I

    move-result v4

    :goto_2
    if-ge v5, v4, :cond_3

    .line 8
    iget-object v6, v1, Ladnt;->f:Lqy;

    invoke-virtual {v6, v5}, Lqy;->a(I)J

    move-result-wide v6

    iget-object v8, v1, Ladnt;->f:Lqy;

    invoke-virtual {v8, v5}, Lqy;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 10
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 11
    :cond_3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    invoke-static {v2}, Ladda;->a(Ljava/util/List;)[J

    move-result-object v2

    const-string v4, "enabledValidatorReferences"

    .line 13
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    .line 14
    invoke-static {v3}, Ladda;->a(Ljava/util/List;)[J

    move-result-object v2

    const-string v3, "disabledValidatorReferences"

    .line 15
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    const-string v2, "validationState"

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Ladal;

    invoke-virtual {v1}, Ladal;->b()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "impressionLoggerState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 20
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    instance-of v1, v1, Ladlp;

    if-eqz v1, :cond_4

    .line 21
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, Ladlp;

    .line 22
    iget-object v1, v1, Ladlp;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v2, "savedSuggestions"

    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 19
    :cond_4
    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:Z

    const-string v2, "isHiddenByDependencyGraph"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:I

    const-string v2, "requestedVisibility"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-super {p0, p1}, Laes;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    .line 2
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->K:Z

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(I)V

    :cond_2
    return p1
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->V:Ljava/lang/String;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Z)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    if-nez v2, :cond_0

    iget v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:I

    if-lez v2, :cond_0

    iput v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aa:I

    iget v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->k:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:I

    invoke-virtual {p0, v2, v3, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->a(III)V

    :cond_0
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->c(Ljava/lang/CharSequence;Z)V

    .line 5
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:Z

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->k:I

    iget v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aa:I

    iget v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(III)V

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->g()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->V:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->c(Ljava/lang/CharSequence;Z)V

    .line 3
    invoke-virtual {p0, p0, p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladju;Ladkn;Z)V

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:Z

    :cond_1
    return-void
.end method

.method public final removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->j()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setCursorPositionInValue(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(I)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->i:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->i:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->h:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-super {p0, v0}, Laes;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final setError(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->z:Ladkg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ladkg;->b(Ljava/lang/CharSequence;)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Laes;->setError(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->m()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setRequestedVisibility(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:I

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->r()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->B:Ladkc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ladkc;->setRequestedVisibility(I)V

    :cond_0
    return-void
.end method

.method public setThreshold(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-int v1, v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v1

    const/16 v1, 0x8c

    if-gt v0, v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iput p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->U:I

    return-void

    :cond_2
    :goto_1
    const p1, 0x7fffffff

    .line 4
    iput p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->U:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->dismissDropDown()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-static {}, Lairp;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setRequestedVisibility(I)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Laes;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->B:Ladkc;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
