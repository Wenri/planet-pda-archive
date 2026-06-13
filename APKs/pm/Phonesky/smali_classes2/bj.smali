.class public final Lbj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:[I

.field private static c:Landroid/util/SparseIntArray;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lbj;->b:[I

    .line 2
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 3
    sput-object v1, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->aJ:I

    const/16 v3, 0x19

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->aK:I

    const/16 v3, 0x1a

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->aM:I

    const/16 v3, 0x1d

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->aN:I

    const/16 v3, 0x1e

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->aS:I

    const/16 v3, 0x24

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->aR:I

    const/16 v3, 0x23

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->av:I

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->au:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->as:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 4
    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->aZ:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->ba:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->az:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->aA:I

    const/16 v3, 0x12

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->aB:I

    const/16 v3, 0x13

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->ah:I

    const/16 v3, 0x1b

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->aO:I

    const/16 v3, 0x20

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->aP:I

    const/16 v3, 0x21

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->ay:I

    const/16 v3, 0xa

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->ax:I

    const/16 v3, 0x9

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->bc:I

    const/16 v3, 0xd

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->bf:I

    const/16 v3, 0x10

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->bd:I

    const/16 v3, 0xe

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    const/16 v1, 0x3a

    const/16 v3, 0xb

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->be:I

    const/16 v4, 0xf

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->bb:I

    const/16 v4, 0xc

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->aV:I

    const/16 v4, 0x28

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->aH:I

    const/16 v4, 0x27

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->aG:I

    const/16 v4, 0x29

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->aU:I

    const/16 v4, 0x2a

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 5
    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->aF:I

    const/16 v4, 0x14

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->aT:I

    const/16 v4, 0x25

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->aw:I

    const/4 v4, 0x5

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->aI:I

    const/16 v4, 0x3c

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->aQ:I

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->aL:I

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->at:I

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->ar:I

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->ac:I

    const/16 v4, 0x18

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->ad:I

    const/16 v4, 0x1c

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->ae:I

    const/16 v4, 0x1f

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->ab:I

    const/16 v4, 0x8

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->af:I

    const/16 v4, 0x22

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->aa:I

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->ag:I

    const/16 v4, 0x17

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->Z:I

    const/16 v4, 0x15

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->aq:I

    const/16 v4, 0x16

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->W:I

    const/16 v4, 0x2b

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->X:I

    const/16 v4, 0x2c

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v3, Lbk;->ai:I

    const/16 v4, 0x2d

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    const/16 v3, 0x2e

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->aj:I

    const/16 v3, 0x2f

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->ak:I

    const/16 v3, 0x30

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->al:I

    const/16 v3, 0x31

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->am:I

    const/16 v3, 0x32

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->an:I

    const/16 v3, 0x33

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->ao:I

    const/16 v3, 0x34

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->ap:I

    const/16 v3, 0x35

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->aW:I

    const/16 v3, 0x36

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->aC:I

    const/16 v3, 0x37

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->aX:I

    const/16 v3, 0x38

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->aD:I

    const/16 v3, 0x39

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v2, Lbk;->aY:I

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->aE:I

    const/16 v2, 0x3b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 6
    sget-object v0, Lbj;->c:Landroid/util/SparseIntArray;

    sget v1, Lbk;->Y:I

    const/16 v2, 0x26

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x4
        0x8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbj;->a:Ljava/util/HashMap;

    return-void
.end method

.method private static a(Landroid/content/res/TypedArray;II)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method


# virtual methods
.method public final a(IIII)V
    .locals 3

    .line 3
    iget-object v0, p0, Lbj;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbj;->a:Ljava/util/HashMap;

    new-instance v1, Lbi;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbi;-><init>(B)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v0, p0, Lbj;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbi;

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p2, v0, :cond_2

    if-ne p4, v0, :cond_1

    .line 5
    iput p3, p1, Lbi;->j:I

    iput v1, p1, Lbi;->k:I

    return-void

    .line 6
    :cond_1
    iput p3, p1, Lbi;->k:I

    iput v1, p1, Lbi;->j:I

    return-void

    :cond_2
    if-eq p4, v0, :cond_3

    .line 8
    iput p3, p1, Lbi;->i:I

    iput v1, p1, Lbi;->h:I

    return-void

    .line 9
    :cond_3
    iput p3, p1, Lbi;->h:I

    iput v1, p1, Lbi;->i:I

    return-void
.end method

.method public final a(Landroid/content/Context;I)V
    .locals 11

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    .line 11
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_3

    .line 13
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    .line 14
    new-instance v3, Lbi;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lbi;-><init>(B)V

    sget-object v5, Lbk;->V:[I

    invoke-virtual {p1, v2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v5

    :goto_1
    if-ge v4, v5, :cond_2

    .line 16
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    .line 17
    sget-object v7, Lbj;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v8, 0x3c

    const-string v9, "   "

    const-string v10, "ConstraintSet"

    if-eq v7, v8, :cond_1

    packed-switch v7, :pswitch_data_0

    .line 18
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Unknown attribute 0x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lbj;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-static {v10, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    .line 23
    :pswitch_0
    iget v7, v3, Lbi;->ac:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->ac:F

    goto/16 :goto_2

    .line 24
    :pswitch_1
    iget v7, v3, Lbi;->ab:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->ab:F

    goto/16 :goto_2

    .line 25
    :pswitch_2
    iget v7, v3, Lbi;->aa:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->aa:F

    goto/16 :goto_2

    .line 26
    :pswitch_3
    iget v7, v3, Lbi;->Z:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->Z:F

    goto/16 :goto_2

    .line 27
    :pswitch_4
    iget v7, v3, Lbi;->Y:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->Y:F

    goto/16 :goto_2

    .line 28
    :pswitch_5
    iget v7, v3, Lbi;->X:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->X:F

    goto/16 :goto_2

    .line 29
    :pswitch_6
    iget v7, v3, Lbi;->W:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->W:F

    goto/16 :goto_2

    .line 30
    :pswitch_7
    iget v7, v3, Lbi;->V:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->V:F

    goto/16 :goto_2

    .line 31
    :pswitch_8
    iget v7, v3, Lbi;->U:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->U:F

    goto/16 :goto_2

    .line 32
    :pswitch_9
    iput-boolean v1, v3, Lbi;->S:Z

    iget v7, v3, Lbi;->T:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->T:F

    goto/16 :goto_2

    .line 33
    :pswitch_a
    iget v7, v3, Lbi;->R:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->R:F

    goto/16 :goto_2

    .line 34
    :pswitch_b
    iget v7, v3, Lbi;->Q:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v3, Lbi;->Q:I

    goto/16 :goto_2

    .line 35
    :pswitch_c
    iget v7, v3, Lbi;->P:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v3, Lbi;->P:I

    goto/16 :goto_2

    .line 36
    :pswitch_d
    iget v7, v3, Lbi;->N:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->N:F

    goto/16 :goto_2

    .line 37
    :pswitch_e
    iget v7, v3, Lbi;->O:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->O:F

    goto/16 :goto_2

    .line 38
    :pswitch_f
    iget v7, v3, Lbi;->d:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v3, Lbi;->d:I

    goto/16 :goto_2

    .line 39
    :pswitch_10
    iget v7, v3, Lbi;->v:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->v:F

    goto/16 :goto_2

    .line 40
    :pswitch_11
    iget v7, v3, Lbi;->l:I

    invoke-static {v2, v6, v7}, Lbj;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lbi;->l:I

    goto/16 :goto_2

    .line 41
    :pswitch_12
    iget v7, v3, Lbi;->m:I

    invoke-static {v2, v6, v7}, Lbj;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lbi;->m:I

    goto/16 :goto_2

    .line 42
    :pswitch_13
    iget v7, v3, Lbi;->C:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v3, Lbi;->C:I

    goto/16 :goto_2

    .line 43
    :pswitch_14
    iget v7, v3, Lbi;->r:I

    invoke-static {v2, v6, v7}, Lbj;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lbi;->r:I

    goto/16 :goto_2

    .line 44
    :pswitch_15
    iget v7, v3, Lbi;->q:I

    invoke-static {v2, v6, v7}, Lbj;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lbi;->q:I

    goto/16 :goto_2

    .line 45
    :pswitch_16
    iget v7, v3, Lbi;->F:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v3, Lbi;->F:I

    goto/16 :goto_2

    .line 46
    :pswitch_17
    iget v7, v3, Lbi;->k:I

    invoke-static {v2, v6, v7}, Lbj;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lbi;->k:I

    goto/16 :goto_2

    .line 47
    :pswitch_18
    iget v7, v3, Lbi;->j:I

    invoke-static {v2, v6, v7}, Lbj;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lbi;->j:I

    goto/16 :goto_2

    .line 48
    :pswitch_19
    iget v7, v3, Lbi;->B:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v3, Lbi;->B:I

    goto/16 :goto_2

    .line 49
    :pswitch_1a
    iget v7, v3, Lbi;->z:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v3, Lbi;->z:I

    goto/16 :goto_2

    .line 50
    :pswitch_1b
    iget v7, v3, Lbi;->i:I

    invoke-static {v2, v6, v7}, Lbj;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lbi;->i:I

    goto/16 :goto_2

    .line 51
    :pswitch_1c
    iget v7, v3, Lbi;->h:I

    invoke-static {v2, v6, v7}, Lbj;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lbi;->h:I

    goto/16 :goto_2

    .line 52
    :pswitch_1d
    iget v7, v3, Lbi;->A:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v3, Lbi;->A:I

    goto/16 :goto_2

    .line 53
    :pswitch_1e
    iget v7, v3, Lbi;->b:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v3, Lbi;->b:I

    goto/16 :goto_2

    .line 54
    :pswitch_1f
    iget v7, v3, Lbi;->G:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v3, Lbi;->G:I

    sget-object v6, Lbj;->b:[I

    iget v7, v3, Lbi;->G:I

    aget v6, v6, v7

    iput v6, v3, Lbi;->G:I

    goto/16 :goto_2

    .line 55
    :pswitch_20
    iget v7, v3, Lbi;->c:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v3, Lbi;->c:I

    goto/16 :goto_2

    .line 56
    :pswitch_21
    iget v7, v3, Lbi;->u:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->u:F

    goto/16 :goto_2

    .line 57
    :pswitch_22
    iget v7, v3, Lbi;->g:F

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lbi;->g:F

    goto/16 :goto_2

    .line 58
    :pswitch_23
    iget v7, v3, Lbi;->f:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v3, Lbi;->f:I

    goto/16 :goto_2

    .line 59
    :pswitch_24
    iget v7, v3, Lbi;->e:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v3, Lbi;->e:I

    goto/16 :goto_2

    .line 60
    :pswitch_25
    iget v7, v3, Lbi;->I:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v3, Lbi;->I:I

    goto/16 :goto_2

    .line 61
    :pswitch_26
    iget v7, v3, Lbi;->M:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v3, Lbi;->M:I

    goto/16 :goto_2

    .line 62
    :pswitch_27
    iget v7, v3, Lbi;->J:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v3, Lbi;->J:I

    goto/16 :goto_2

    .line 63
    :pswitch_28
    iget v7, v3, Lbi;->H:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v3, Lbi;->H:I

    goto/16 :goto_2

    .line 64
    :pswitch_29
    iget v7, v3, Lbi;->L:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v3, Lbi;->L:I

    goto/16 :goto_2

    .line 65
    :pswitch_2a
    iget v7, v3, Lbi;->K:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v3, Lbi;->K:I

    goto/16 :goto_2

    .line 66
    :pswitch_2b
    iget v7, v3, Lbi;->s:I

    invoke-static {v2, v6, v7}, Lbj;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lbi;->s:I

    goto/16 :goto_2

    .line 67
    :pswitch_2c
    iget v7, v3, Lbi;->t:I

    invoke-static {v2, v6, v7}, Lbj;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lbi;->n:I

    goto :goto_2

    .line 68
    :pswitch_2d
    iget v7, v3, Lbi;->E:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v3, Lbi;->E:I

    goto :goto_2

    .line 69
    :pswitch_2e
    iget v7, v3, Lbi;->y:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v3, Lbi;->y:I

    goto :goto_2

    .line 70
    :pswitch_2f
    iget v7, v3, Lbi;->x:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v3, Lbi;->x:I

    goto :goto_2

    .line 71
    :pswitch_30
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lbi;->w:Ljava/lang/String;

    goto :goto_2

    .line 72
    :pswitch_31
    iget v7, v3, Lbi;->n:I

    invoke-static {v2, v6, v7}, Lbj;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lbi;->n:I

    goto :goto_2

    .line 73
    :pswitch_32
    iget v7, v3, Lbi;->o:I

    invoke-static {v2, v6, v7}, Lbj;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lbi;->o:I

    goto :goto_2

    .line 74
    :pswitch_33
    iget v7, v3, Lbi;->D:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v3, Lbi;->D:I

    goto :goto_2

    .line 75
    :pswitch_34
    iget v7, v3, Lbi;->p:I

    invoke-static {v2, v6, v7}, Lbj;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lbi;->p:I

    goto :goto_2

    .line 20
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "unused attribute 0x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lbj;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 22
    invoke-static {v10, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 76
    :cond_2
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const-string v2, "Guideline"

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 78
    iput-boolean v1, v3, Lbi;->a:Z

    .line 79
    :cond_3
    iget-object v0, p0, Lbj;->a:Ljava/util/HashMap;

    iget v1, v3, Lbi;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 80
    :cond_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 12
    :goto_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :cond_5
    return-void

    :catch_0
    move-exception p1

    .line 82
    invoke-static {p1}, Laezz;->a(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p1

    .line 81
    invoke-static {p1}, Laezz;->a(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/support/constraint/ConstraintLayout;)V
    .locals 9

    .line 83
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lbj;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 84
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lbh;

    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, p0, Lbj;->a:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, p0, Lbj;->a:Ljava/util/HashMap;

    new-instance v8, Lbi;

    invoke-direct {v8, v1}, Lbi;-><init>(B)V

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :cond_0
    iget-object v6, p0, Lbj;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbi;

    .line 87
    iput v5, v6, Lbi;->d:I

    iget v5, v4, Lbh;->d:I

    iput v5, v6, Lbi;->h:I

    iget v5, v4, Lbh;->e:I

    iput v5, v6, Lbi;->i:I

    iget v5, v4, Lbh;->f:I

    iput v5, v6, Lbi;->j:I

    iget v5, v4, Lbh;->g:I

    iput v5, v6, Lbi;->k:I

    iget v5, v4, Lbh;->h:I

    iput v5, v6, Lbi;->l:I

    iget v5, v4, Lbh;->i:I

    iput v5, v6, Lbi;->m:I

    iget v5, v4, Lbh;->j:I

    iput v5, v6, Lbi;->n:I

    iget v5, v4, Lbh;->k:I

    iput v5, v6, Lbi;->o:I

    iget v5, v4, Lbh;->l:I

    iput v5, v6, Lbi;->p:I

    iget v5, v4, Lbh;->m:I

    iput v5, v6, Lbi;->q:I

    iget v5, v4, Lbh;->n:I

    iput v5, v6, Lbi;->r:I

    iget v5, v4, Lbh;->o:I

    iput v5, v6, Lbi;->s:I

    iget v5, v4, Lbh;->p:I

    iput v5, v6, Lbi;->t:I

    .line 88
    iget v5, v4, Lbh;->w:F

    iput v5, v6, Lbi;->u:F

    iget v5, v4, Lbh;->x:F

    iput v5, v6, Lbi;->v:F

    iget-object v5, v4, Lbh;->y:Ljava/lang/String;

    iput-object v5, v6, Lbi;->w:Ljava/lang/String;

    iget v5, v4, Lbh;->J:I

    iput v5, v6, Lbi;->x:I

    iget v5, v4, Lbh;->K:I

    iput v5, v6, Lbi;->y:I

    iget v5, v4, Lbh;->L:I

    iput v5, v6, Lbi;->z:I

    iget v5, v4, Lbh;->c:F

    iput v5, v6, Lbi;->g:F

    iget v5, v4, Lbh;->a:I

    iput v5, v6, Lbi;->e:I

    iget v5, v4, Lbh;->b:I

    iput v5, v6, Lbi;->f:I

    iget v5, v4, Lbh;->width:I

    iput v5, v6, Lbi;->b:I

    iget v5, v4, Lbh;->height:I

    iput v5, v6, Lbi;->c:I

    iget v5, v4, Lbh;->leftMargin:I

    iput v5, v6, Lbi;->A:I

    iget v5, v4, Lbh;->rightMargin:I

    iput v5, v6, Lbi;->B:I

    iget v5, v4, Lbh;->topMargin:I

    iput v5, v6, Lbi;->C:I

    iget v5, v4, Lbh;->bottomMargin:I

    iput v5, v6, Lbi;->D:I

    iget v5, v4, Lbh;->A:F

    iput v5, v6, Lbi;->N:F

    iget v5, v4, Lbh;->z:F

    iput v5, v6, Lbi;->O:F

    iget v5, v4, Lbh;->C:I

    iput v5, v6, Lbi;->Q:I

    iget v5, v4, Lbh;->B:I

    iput v5, v6, Lbi;->P:I

    iget v5, v4, Lbh;->D:I

    iput v5, v6, Lbi;->ad:I

    iget v5, v4, Lbh;->E:I

    iput v5, v6, Lbi;->ae:I

    iget v5, v4, Lbh;->H:I

    iput v5, v6, Lbi;->af:I

    iget v5, v4, Lbh;->I:I

    iput v5, v6, Lbi;->ag:I

    iget v5, v4, Lbh;->F:I

    iput v5, v6, Lbi;->ah:I

    iget v5, v4, Lbh;->G:I

    iput v5, v6, Lbi;->ai:I

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x11

    if-lt v5, v7, :cond_1

    .line 89
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    iput v5, v6, Lbi;->E:I

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    iput v4, v6, Lbi;->F:I

    .line 90
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    iput v4, v6, Lbi;->G:I

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v7, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    iput v4, v6, Lbi;->R:F

    invoke-virtual {v3}, Landroid/view/View;->getRotationX()F

    move-result v4

    iput v4, v6, Lbi;->U:F

    invoke-virtual {v3}, Landroid/view/View;->getRotationY()F

    move-result v4

    iput v4, v6, Lbi;->V:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v4

    iput v4, v6, Lbi;->W:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v4

    iput v4, v6, Lbi;->X:F

    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    move-result v4

    iput v4, v6, Lbi;->Y:F

    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    move-result v4

    iput v4, v6, Lbi;->Z:F

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v4

    iput v4, v6, Lbi;->aa:F

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v4

    iput v4, v6, Lbi;->ab:F

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-ge v4, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getTranslationZ()F

    move-result v4

    iput v4, v6, Lbi;->ac:F

    iget-boolean v4, v6, Lbi;->S:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getElevation()F

    move-result v3

    iput v3, v6, Lbi;->T:F

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final b(Landroid/support/constraint/ConstraintLayout;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbj;->c(Landroid/support/constraint/ConstraintLayout;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Landroid/support/constraint/ConstraintLayout;->a:Lbj;

    return-void
.end method

.method public final c(Landroid/support/constraint/ConstraintLayout;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lbj;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lbj;->a:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, Lbj;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbi;

    .line 3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lbh;

    invoke-virtual {v4, v5}, Lbi;->a(Lbh;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v5, v4, Lbi;->G:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x11

    if-lt v5, v6, :cond_1

    iget v5, v4, Lbi;->R:F

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    iget v5, v4, Lbi;->U:F

    invoke-virtual {v3, v5}, Landroid/view/View;->setRotationX(F)V

    iget v5, v4, Lbi;->V:F

    invoke-virtual {v3, v5}, Landroid/view/View;->setRotationY(F)V

    iget v5, v4, Lbi;->W:F

    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleX(F)V

    iget v5, v4, Lbi;->X:F

    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    iget v5, v4, Lbi;->Y:F

    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotX(F)V

    iget v5, v4, Lbi;->Z:F

    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotY(F)V

    iget v5, v4, Lbi;->aa:F

    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    iget v5, v4, Lbi;->ab:F

    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-ge v5, v6, :cond_0

    goto :goto_1

    :cond_0
    iget v5, v4, Lbi;->ac:F

    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationZ(F)V

    iget-boolean v5, v4, Lbi;->S:Z

    if-eqz v5, :cond_1

    iget v4, v4, Lbi;->T:F

    invoke-virtual {v3, v4}, Landroid/view/View;->setElevation(F)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lbj;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi;

    iget-boolean v3, v2, Lbi;->a:Z

    if-eqz v3, :cond_3

    new-instance v3, Landroid/support/constraint/Guideline;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/support/constraint/Guideline;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    invoke-static {}, Landroid/support/constraint/ConstraintLayout;->a()Lbh;

    move-result-object v1

    invoke-virtual {v2, v1}, Lbi;->a(Lbh;)V

    invoke-virtual {p1, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    return-void
.end method
