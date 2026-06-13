.class public final Lec;
.super Lfu;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lfb;
.implements Loz;


# static fields
.field private static final D:[I

.field private static final E:[[I


# instance fields
.field private F:Landroid/content/res/ColorStateList;

.field private G:Landroid/content/res/ColorStateList;

.field private H:F

.field private I:Landroid/content/res/ColorStateList;

.field private J:Landroid/graphics/drawable/Drawable;

.field private K:Landroid/content/res/ColorStateList;

.field private L:Landroid/content/res/ColorStateList;

.field private M:Z

.field private N:Landroid/graphics/drawable/Drawable;

.field private final O:Landroid/graphics/Paint;

.field private final P:Landroid/graphics/Paint$FontMetrics;

.field private final Q:Landroid/graphics/RectF;

.field private final R:Landroid/graphics/PointF;

.field private final S:Landroid/graphics/Path;

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private X:I

.field private Y:Z

.field private Z:I

.field public a:F

.field private aa:I

.field private ab:Landroid/graphics/ColorFilter;

.field private ac:Landroid/graphics/PorterDuffColorFilter;

.field private ad:Landroid/content/res/ColorStateList;

.field private ae:Landroid/graphics/PorterDuff$Mode;

.field private af:[I

.field private ag:Landroid/content/res/ColorStateList;

.field private ah:Ljava/lang/ref/WeakReference;

.field private ai:Z

.field public b:F

.field public c:Landroid/content/res/ColorStateList;

.field public d:Ljava/lang/CharSequence;

.field public e:Z

.field public f:F

.field public g:Z

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:F

.field public j:Ljava/lang/CharSequence;

.field public k:Z

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public final t:Landroid/content/Context;

.field public final u:Lez;

.field public v:Z

.field public w:Landroid/text/TextUtils$TruncateAt;

.field public x:Z

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x101009e

    const/4 v3, 0x0

    aput v2, v1, v3

    sput-object v1, Lec;->D:[I

    const/4 v1, 0x4

    new-array v1, v1, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    .line 2
    fill-array-data v5, :array_0

    aput-object v5, v1, v3

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    aput-object v5, v1, v0

    new-array v0, v0, [I

    aput v2, v0, v3

    aput-object v0, v1, v4

    new-array v0, v3, [I

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sput-object v1, Lec;->E:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x101009e
        0x10100a1
    .end array-data

    :array_1
    .array-data 4
        0x101009e
        0x10100a0
    .end array-data
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lfu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lec;->O:Landroid/graphics/Paint;

    .line 3
    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object p2, p0, Lec;->P:Landroid/graphics/Paint$FontMetrics;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lec;->Q:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lec;->R:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lec;->S:Landroid/graphics/Path;

    const/16 p2, 0xff

    .line 4
    iput p2, p0, Lec;->aa:I

    .line 5
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, Lec;->ae:Landroid/graphics/PorterDuff$Mode;

    .line 6
    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lec;->ah:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {p0, p1}, Lfu;->a(Landroid/content/Context;)V

    .line 8
    iput-object p1, p0, Lec;->t:Landroid/content/Context;

    new-instance p2, Lez;

    invoke-direct {p2}, Lez;-><init>()V

    iput-object p2, p0, Lec;->u:Lez;

    const-string p2, ""

    .line 9
    iput-object p2, p0, Lec;->d:Ljava/lang/CharSequence;

    .line 10
    iget-object p2, p0, Lec;->u:Lez;

    .line 11
    iget-object p2, p2, Lez;->a:Landroid/text/TextPaint;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p2, Landroid/text/TextPaint;->density:F

    .line 13
    sget-object p1, Lec;->D:[I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    sget-object p1, Lec;->D:[I

    invoke-virtual {p0, p1}, Lec;->a([I)Z

    iput-boolean p3, p0, Lec;->x:Z

    return-void
.end method

.method private final a(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 5

    .line 1
    sget-object v0, Lec;->E:[[I

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lec;->E:[[I

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    iget v3, p0, Lec;->T:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    sget-object v3, Lec;->E:[[I

    aget-object v3, v3, v1

    iget v4, p0, Lec;->U:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    .line 2
    invoke-static {v3, v2}, Lon;->a(II)I

    move-result v2

    .line 3
    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static a(Landroid/content/Context;I)Lec;
    .locals 3

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    .line 6
    :goto_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "chip"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-interface {v0}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f14070e

    :cond_0
    const v2, 0x7f0400db

    .line 9
    invoke-static {p0, v0, v2, v1}, Lec;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lec;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "Must have a <chip> start tag"

    invoke-direct {p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found"

    invoke-direct {p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 13
    :goto_1
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Can\'t load chip resource ID #0x"

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    :goto_2
    invoke-direct {v0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/res/Resources$NotFoundException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lec;
    .locals 7

    .line 16
    new-instance v0, Lec;

    invoke-direct {v0, p0, p1, p2, p3}, Lec;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 17
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    sget-object v3, Lei;->a:[I

    const/4 p0, 0x0

    new-array v6, p0, [I

    move-object v2, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v1 .. v6}, Lfe;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 18
    sget p3, Lei;->Q:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    iput-boolean p3, v0, Lec;->ai:Z

    iget-object p3, v0, Lec;->t:Landroid/content/Context;

    sget v1, Lei;->D:I

    invoke-static {p3, p2, v1}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 19
    iget-object v1, v0, Lec;->F:Landroid/content/res/ColorStateList;

    if-eq v1, p3, :cond_2

    iput-object p3, v0, Lec;->F:Landroid/content/res/ColorStateList;

    iget-boolean v1, v0, Lec;->ai:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 55
    iget-object v1, v0, Lec;->G:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    invoke-direct {v0, v1, p3}, Lec;->a(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v0, p3}, Lfu;->d(Landroid/content/res/ColorStateList;)V

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p3

    invoke-virtual {v0, p3}, Lfu;->onStateChange([I)Z

    .line 21
    :cond_2
    iget-object p3, v0, Lec;->t:Landroid/content/Context;

    sget v1, Lei;->q:I

    invoke-static {p3, p2, v1}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 22
    invoke-direct {v0, p3}, Lec;->g(Landroid/content/res/ColorStateList;)V

    .line 23
    sget p3, Lei;->y:I

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {v0, p3}, Lec;->a(F)V

    sget p3, Lei;->r:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_3

    sget p3, Lei;->r:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {v0, p3}, Lec;->b(F)V

    .line 24
    :cond_3
    iget-object p3, v0, Lec;->t:Landroid/content/Context;

    sget v2, Lei;->B:I

    invoke-static {p3, p2, v2}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 25
    invoke-direct {v0, p3}, Lec;->h(Landroid/content/res/ColorStateList;)V

    .line 26
    sget p3, Lei;->C:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {v0, p3}, Lec;->c(F)V

    iget-object p3, v0, Lec;->t:Landroid/content/Context;

    sget v2, Lei;->P:I

    invoke-static {p3, p2, v2}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v0, p3}, Lec;->a(Landroid/content/res/ColorStateList;)V

    .line 27
    sget p3, Lei;->l:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {v0, p3}, Lec;->a(Ljava/lang/CharSequence;)V

    iget-object p3, v0, Lec;->t:Landroid/content/Context;

    .line 28
    invoke-virtual {p2, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p2, p0, p0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_4

    .line 29
    new-instance v3, Lfj;

    invoke-direct {v3, p3, v2}, Lfj;-><init>(Landroid/content/Context;I)V

    .line 30
    :cond_4
    invoke-direct {v0, v3}, Lec;->a(Lfj;)V

    .line 31
    sget p3, Lei;->j:I

    invoke-virtual {p2, p3, p0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    const/4 v2, 0x1

    if-eq p3, v2, :cond_7

    const/4 v2, 0x2

    if-eq p3, v2, :cond_6

    const/4 v2, 0x3

    if-eq p3, v2, :cond_5

    goto :goto_1

    .line 47
    :cond_5
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 48
    iput-object p3, v0, Lec;->w:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    .line 49
    :cond_6
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 50
    iput-object p3, v0, Lec;->w:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    .line 51
    :cond_7
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 52
    iput-object p3, v0, Lec;->w:Landroid/text/TextUtils$TruncateAt;

    .line 32
    :goto_1
    sget p3, Lei;->x:I

    invoke-virtual {p2, p3, p0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {v0, p3}, Lec;->b(Z)V

    const-string p3, "http://schemas.android.com/apk/res-auto"

    if-eqz p1, :cond_8

    const-string v2, "chipIconEnabled"

    .line 33
    invoke-interface {p1, p3, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v2, "chipIconVisible"

    invoke-interface {p1, p3, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    sget v2, Lei;->u:I

    invoke-virtual {p2, v2, p0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v0, v2}, Lec;->b(Z)V

    .line 34
    :cond_8
    iget-object v2, v0, Lec;->t:Landroid/content/Context;

    sget v3, Lei;->t:I

    invoke-static {v2, p2, v3}, Lfv;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lec;->b(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lec;->t:Landroid/content/Context;

    sget v3, Lei;->w:I

    invoke-static {v2, p2, v3}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lec;->b(Landroid/content/res/ColorStateList;)V

    sget v2, Lei;->v:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-virtual {v0, v2}, Lec;->d(F)V

    .line 35
    sget v2, Lei;->K:I

    invoke-virtual {p2, v2, p0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v0, v2}, Lec;->c(Z)V

    if-eqz p1, :cond_9

    const-string v2, "closeIconEnabled"

    .line 36
    invoke-interface {p1, p3, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v2, "closeIconVisible"

    invoke-interface {p1, p3, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    sget v2, Lei;->F:I

    invoke-virtual {p2, v2, p0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v0, v2}, Lec;->c(Z)V

    .line 37
    :cond_9
    iget-object v2, v0, Lec;->t:Landroid/content/Context;

    sget v3, Lei;->E:I

    invoke-static {v2, p2, v3}, Lfv;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lec;->c(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lec;->t:Landroid/content/Context;

    sget v3, Lei;->J:I

    invoke-static {v2, p2, v3}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lec;->c(Landroid/content/res/ColorStateList;)V

    .line 39
    sget v2, Lei;->H:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-virtual {v0, v2}, Lec;->e(F)V

    .line 40
    sget v2, Lei;->i:I

    invoke-virtual {p2, v2, p0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v0, v2}, Lec;->d(Z)V

    sget v2, Lei;->p:I

    invoke-virtual {p2, v2, p0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v0, v2}, Lec;->e(Z)V

    if-eqz p1, :cond_a

    const-string v2, "checkedIconEnabled"

    .line 41
    invoke-interface {p1, p3, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v2, "checkedIconVisible"

    invoke-interface {p1, p3, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    sget p1, Lei;->o:I

    invoke-virtual {p2, p1, p0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p0

    invoke-virtual {v0, p0}, Lec;->e(Z)V

    .line 42
    :cond_a
    iget-object p0, v0, Lec;->t:Landroid/content/Context;

    sget p1, Lei;->n:I

    invoke-static {p0, p2, p1}, Lfv;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lec;->d(Landroid/graphics/drawable/Drawable;)V

    .line 43
    iget-object p0, v0, Lec;->t:Landroid/content/Context;

    sget p1, Lei;->R:I

    invoke-static {p0, p2, p1}, Lcf;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lcf;

    iget-object p0, v0, Lec;->t:Landroid/content/Context;

    sget p1, Lei;->M:I

    invoke-static {p0, p2, p1}, Lcf;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lcf;

    .line 44
    sget p0, Lei;->A:I

    invoke-virtual {p2, p0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lec;->f(F)V

    sget p0, Lei;->O:I

    invoke-virtual {p2, p0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lec;->g(F)V

    sget p0, Lei;->N:I

    invoke-virtual {p2, p0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lec;->h(F)V

    sget p0, Lei;->T:I

    invoke-virtual {p2, p0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lec;->i(F)V

    sget p0, Lei;->S:I

    invoke-virtual {p2, p0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lec;->j(F)V

    sget p0, Lei;->I:I

    invoke-virtual {p2, p0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lec;->k(F)V

    sget p0, Lei;->G:I

    invoke-virtual {p2, p0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lec;->l(F)V

    sget p0, Lei;->s:I

    invoke-virtual {p2, p0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lec;->m(F)V

    .line 45
    sget p0, Lei;->k:I

    const p1, 0x7fffffff

    invoke-virtual {p2, p0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, v0, Lec;->y:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method private final a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    .line 56
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 57
    invoke-direct {p0}, Lec;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lec;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget v0, p0, Lec;->l:F

    iget v1, p0, Lec;->m:F

    add-float/2addr v0, v1

    .line 58
    invoke-static {p0}, Liy;->h(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_1

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lec;->f:F

    add-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->right:F

    goto :goto_0

    .line 60
    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    iget v0, p2, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lec;->f:F

    sub-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->left:F

    .line 59
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    iget v0, p0, Lec;->f:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->top:F

    iget p1, p2, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lec;->f:F

    add-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_2
    return-void
.end method

.method private final a(Lfj;)V
    .locals 4

    .line 61
    iget-object v0, p0, Lec;->u:Lez;

    iget-object v1, p0, Lec;->t:Landroid/content/Context;

    .line 62
    iget-object v2, v0, Lez;->e:Lfj;

    if-eq v2, p1, :cond_2

    iput-object p1, v0, Lez;->e:Lfj;

    if-eqz p1, :cond_1

    .line 63
    iget-object v2, v0, Lez;->a:Landroid/text/TextPaint;

    iget-object v3, v0, Lez;->b:Lfo;

    invoke-virtual {p1, v1, v2, v3}, Lfj;->b(Landroid/content/Context;Landroid/text/TextPaint;Lfo;)V

    .line 64
    iget-object v2, v0, Lez;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfb;

    if-eqz v2, :cond_0

    .line 65
    iget-object v3, v0, Lez;->a:Landroid/text/TextPaint;

    invoke-interface {v2}, Lfb;->getState()[I

    move-result-object v2

    iput-object v2, v3, Landroid/text/TextPaint;->drawableState:[I

    .line 66
    :cond_0
    iget-object v2, v0, Lez;->a:Landroid/text/TextPaint;

    iget-object v3, v0, Lez;->b:Lfo;

    invoke-virtual {p1, v1, v2, v3}, Lfj;->a(Landroid/content/Context;Landroid/text/TextPaint;Lfo;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lez;->c:Z

    .line 67
    :cond_1
    iget-object p1, v0, Lez;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfb;

    if-eqz p1, :cond_2

    .line 68
    invoke-interface {p1}, Lfb;->d()V

    invoke-interface {p1}, Lfb;->getState()[I

    move-result-object v0

    invoke-interface {p1, v0}, Lfb;->onStateChange([I)Z

    :cond_2
    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 69
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final a([I[I)Z
    .locals 8

    .line 70
    invoke-super {p0, p1}, Lfu;->onStateChange([I)Z

    move-result v0

    .line 71
    iget-object v1, p0, Lec;->F:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, p0, Lec;->T:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 72
    :goto_0
    iget v3, p0, Lec;->T:I

    const/4 v4, 0x1

    if-eq v3, v1, :cond_1

    iput v1, p0, Lec;->T:I

    const/4 v0, 0x1

    .line 73
    :cond_1
    iget-object v1, p0, Lec;->G:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    iget v3, p0, Lec;->U:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 74
    :goto_1
    iget v3, p0, Lec;->U:I

    if-eq v3, v1, :cond_3

    iput v1, p0, Lec;->U:I

    const/4 v0, 0x1

    .line 75
    :cond_3
    iget-object v1, p0, Lec;->I:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_4

    iget v3, p0, Lec;->V:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 76
    :goto_2
    iget v3, p0, Lec;->V:I

    if-eq v3, v1, :cond_5

    iput v1, p0, Lec;->V:I

    const/4 v0, 0x1

    .line 77
    :cond_5
    iget-object v1, p0, Lec;->ag:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_6

    iget v3, p0, Lec;->W:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    .line 78
    :goto_3
    iget v3, p0, Lec;->W:I

    if-eq v3, v1, :cond_8

    iput v1, p0, Lec;->W:I

    iget-boolean v1, p0, Lec;->v:Z

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    .line 79
    :cond_8
    :goto_4
    iget-object v1, p0, Lec;->u:Lez;

    .line 80
    iget-object v1, v1, Lez;->e:Lfj;

    if-eqz v1, :cond_9

    .line 81
    iget-object v1, v1, Lfj;->b:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_9

    .line 82
    iget v3, p0, Lec;->X:I

    .line 83
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    .line 84
    :goto_5
    iget v3, p0, Lec;->X:I

    if-eq v3, v1, :cond_a

    iput v1, p0, Lec;->X:I

    const/4 v0, 0x1

    .line 85
    :cond_a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    .line 99
    :cond_c
    array-length v3, v1

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v3, :cond_b

    aget v6, v1, v5

    const v7, 0x10100a0

    if-eq v6, v7, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 100
    :cond_d
    iget-boolean v1, p0, Lec;->k:Z

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    .line 85
    :goto_7
    iget-boolean v3, p0, Lec;->Y:Z

    if-ne v3, v1, :cond_e

    :goto_8
    const/4 v1, 0x0

    goto :goto_9

    .line 97
    :cond_e
    iget-object v3, p0, Lec;->N:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p0}, Lec;->b()F

    move-result v0

    iput-boolean v1, p0, Lec;->Y:Z

    invoke-virtual {p0}, Lec;->b()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    const/4 v0, 0x1

    goto :goto_8

    .line 86
    :goto_9
    iget-object v3, p0, Lec;->ad:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_11

    iget v2, p0, Lec;->Z:I

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    :cond_11
    iget v3, p0, Lec;->Z:I

    if-eq v3, v2, :cond_12

    iput v2, p0, Lec;->Z:I

    iget-object v0, p0, Lec;->ad:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lec;->ae:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p0, v0, v2}, Lfv;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, Lec;->ac:Landroid/graphics/PorterDuffColorFilter;

    const/4 v0, 0x1

    .line 87
    :cond_12
    iget-object v2, p0, Lec;->J:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Lec;->a(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, p0, Lec;->J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v2

    or-int/2addr v0, v2

    .line 88
    :cond_13
    iget-object v2, p0, Lec;->N:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Lec;->a(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, p0, Lec;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v0, p1

    .line 89
    :cond_14
    iget-object p1, p0, Lec;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lec;->a(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lec;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_15
    if-eqz v0, :cond_16

    .line 90
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    :cond_16
    if-eqz v1, :cond_17

    .line 91
    invoke-direct {p0}, Lec;->j()V

    :cond_17
    return v0
.end method

.method private static e(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method private final f(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {p0}, Liy;->h(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {p1, v0}, Liy;->b(Landroid/graphics/drawable/Drawable;I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    iget-object v0, p0, Lec;->h:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lec;->af:[I

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 3
    :goto_0
    iget-object v0, p0, Lec;->L:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 7
    :cond_2
    iget-object v0, p0, Lec;->J:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lec;->K:Landroid/content/res/ColorStateList;

    invoke-static {v0, p1}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static f(Landroid/content/res/ColorStateList;)Z
    .locals 0

    .line 8
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final g(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lec;->G:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lec;->G:Landroid/content/res/ColorStateList;

    iget-boolean v0, p0, Lec;->ai:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lec;->F:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-direct {p0, p1, v0}, Lec;->a(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->d(Landroid/content/res/ColorStateList;)V

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->onStateChange([I)Z

    :cond_2
    return-void
.end method

.method private final h(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lec;->I:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lec;->I:Landroid/content/res/ColorStateList;

    iget-boolean v0, p0, Lec;->ai:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lfu;->e(Landroid/content/res/ColorStateList;)V

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lec;->ah:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lef;->d()V

    :cond_0
    return-void
.end method

.method private final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lec;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lec;->J:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lec;->M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lec;->N:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lec;->Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final m()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lec;->ab:Landroid/graphics/ColorFilter;

    if-nez v0, :cond_0

    iget-object v0, p0, Lec;->ac:Landroid/graphics/PorterDuffColorFilter;

    :cond_0
    return-object v0
.end method

.method private final n()V
    .locals 1

    iget-boolean v0, p0, Lec;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lec;->c:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lfn;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lec;->ag:Landroid/content/res/ColorStateList;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 111
    iget v0, p0, Lec;->a:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lec;->a:F

    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    invoke-direct {p0}, Lec;->j()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 112
    iget-object v0, p0, Lec;->t:Landroid/content/Context;

    invoke-static {v0, p1}, Lyn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-direct {p0, p1}, Lec;->g(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final a(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 113
    iget-object v0, p0, Lec;->c:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lec;->c:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lec;->n()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final a(Lef;)V
    .locals 1

    .line 114
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lec;->ah:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 115
    if-nez p1, :cond_0

    const-string p1, ""

    .line 116
    :cond_0
    iget-object v0, p0, Lec;->d:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lec;->d:Ljava/lang/CharSequence;

    iget-object p1, p0, Lec;->u:Lez;

    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p1, Lez;->c:Z

    .line 118
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    invoke-direct {p0}, Lec;->j()V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 120
    iget-boolean v0, p0, Lec;->v:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lec;->v:Z

    invoke-direct {p0}, Lec;->n()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 121
    iget-boolean v0, p0, Lec;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lec;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a([I)Z
    .locals 1

    .line 122
    iget-object v0, p0, Lec;->af:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lec;->af:[I

    invoke-virtual {p0}, Lec;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lec;->a([I[I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final b()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lec;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lec;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    iget v0, p0, Lec;->m:F

    iget v1, p0, Lec;->f:F

    add-float/2addr v0, v1

    iget v1, p0, Lec;->n:F

    add-float/2addr v0, v1

    return v0
.end method

.method public final b(F)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget v0, p0, Lec;->H:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lec;->H:F

    .line 3
    invoke-virtual {p0}, Lfu;->g()Lga;

    move-result-object v0

    invoke-virtual {v0, p1, p1, p1, p1}, Lga;->a(FFFF)V

    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lec;->t:Landroid/content/Context;

    invoke-static {v0, p1}, Lyn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-direct {p0, p1}, Lec;->h(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final b(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lec;->K:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lec;->K:Landroid/content/res/ColorStateList;

    .line 7
    invoke-direct {p0}, Lec;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lec;->J:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 9
    .line 10
    iget-object v0, p0, Lec;->J:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Liy;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eq v0, p1, :cond_3

    .line 11
    invoke-virtual {p0}, Lec;->b()F

    move-result v2

    if-eqz p1, :cond_1

    invoke-static {p1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lec;->J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lec;->b()F

    move-result p1

    .line 12
    invoke-static {v0}, Lec;->e(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lec;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lec;->J:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lec;->f(Landroid/graphics/drawable/Drawable;)V

    .line 13
    :cond_2
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    cmpl-float p1, v2, p1

    if-eqz p1, :cond_3

    .line 14
    invoke-direct {p0}, Lec;->j()V

    :cond_3
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 17
    iget-boolean v0, p0, Lec;->e:Z

    if-eq v0, p1, :cond_1

    invoke-direct {p0}, Lec;->k()Z

    move-result v0

    iput-boolean p1, p0, Lec;->e:Z

    invoke-direct {p0}, Lec;->k()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lec;->J:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lec;->f(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lec;->J:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lec;->e(Landroid/graphics/drawable/Drawable;)V

    .line 19
    :goto_0
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    invoke-direct {p0}, Lec;->j()V

    :cond_1
    return-void
.end method

.method final c()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lec;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lec;->q:F

    iget v1, p0, Lec;->i:F

    add-float/2addr v0, v1

    iget v1, p0, Lec;->r:F

    add-float/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(F)V
    .locals 1

    .line 2
    iget v0, p0, Lec;->b:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, Lec;->b:F

    .line 3
    iget-object v0, p0, Lec;->O:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, p0, Lec;->ai:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lfu;->n(F)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 5
    new-instance v0, Lfj;

    iget-object v1, p0, Lec;->t:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lfj;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Lec;->a(Lfj;)V

    return-void
.end method

.method public final c(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lec;->L:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lec;->L:Landroid/content/res/ColorStateList;

    .line 7
    invoke-virtual {p0}, Lec;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lec;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 9
    invoke-virtual {p0}, Lec;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lec;->c()F

    move-result v1

    if-eqz p1, :cond_0

    invoke-static {p1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lec;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lec;->c()F

    move-result p1

    .line 11
    invoke-static {v0}, Lec;->e(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lec;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lec;->h:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lec;->f(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_2

    .line 13
    invoke-direct {p0}, Lec;->j()V

    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 15
    iget-boolean v0, p0, Lec;->g:Z

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, Lec;->a()Z

    move-result v0

    iput-boolean p1, p0, Lec;->g:Z

    invoke-virtual {p0}, Lec;->a()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lec;->h:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lec;->f(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lec;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lec;->e(Landroid/graphics/drawable/Drawable;)V

    .line 17
    :goto_0
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    invoke-direct {p0}, Lec;->j()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lec;->j()V

    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 2
    iget v0, p0, Lec;->f:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lec;->b()F

    move-result v0

    iput p1, p0, Lec;->f:F

    invoke-virtual {p0}, Lec;->b()F

    move-result p1

    .line 3
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Lec;->j()V

    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lec;->N:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lec;->b()F

    move-result v0

    iput-object p1, p0, Lec;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lec;->b()F

    move-result p1

    .line 7
    iget-object v1, p0, Lec;->N:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lec;->e(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lec;->N:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v1}, Lec;->f(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    .line 9
    invoke-direct {p0}, Lec;->j()V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 10
    iget-boolean v0, p0, Lec;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lec;->k:Z

    .line 11
    invoke-virtual {p0}, Lec;->b()F

    move-result v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lec;->Y:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lec;->Y:Z

    .line 12
    :cond_0
    invoke-virtual {p0}, Lec;->b()F

    move-result p1

    .line 13
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_1

    .line 14
    invoke-direct {p0}, Lec;->j()V

    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v8, p1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    .line 3
    :cond_0
    iget v1, v0, Lec;->aa:I

    if-eqz v1, :cond_17

    const/16 v10, 0xff

    const/4 v11, 0x0

    if-ge v1, v10, :cond_2

    .line 4
    iget v1, v9, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v1, v9, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    iget v1, v9, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v1

    iget v6, v0, Lec;->aa:I

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x15

    if-le v1, v7, :cond_1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v1

    goto :goto_0

    :cond_1
    const/16 v7, 0x1f

    move-object/from16 v1, p1

    .line 75
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    move-result v1

    :goto_0
    move v12, v1

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    .line 6
    :goto_1
    iget-boolean v1, v0, Lec;->ai:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lec;->O:Landroid/graphics/Paint;

    iget v2, v0, Lec;->T:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lec;->O:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-virtual {v1, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Lec;->e()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lec;->e()F

    move-result v3

    iget-object v4, v0, Lec;->O:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 7
    :cond_3
    iget-boolean v1, v0, Lec;->ai:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lec;->O:Landroid/graphics/Paint;

    iget v2, v0, Lec;->U:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lec;->O:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lec;->O:Landroid/graphics/Paint;

    invoke-direct/range {p0 .. p0}, Lec;->m()Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v1, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-virtual {v1, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Lec;->e()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lec;->e()F

    move-result v3

    iget-object v4, v0, Lec;->O:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 8
    :cond_4
    iget-boolean v1, v0, Lec;->ai:Z

    if-eqz v1, :cond_5

    invoke-super/range {p0 .. p1}, Lfu;->draw(Landroid/graphics/Canvas;)V

    .line 9
    :cond_5
    iget v1, v0, Lec;->b:F

    const/4 v2, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    iget-boolean v1, v0, Lec;->ai:Z

    if-nez v1, :cond_7

    iget-object v1, v0, Lec;->O:Landroid/graphics/Paint;

    iget v3, v0, Lec;->V:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lec;->O:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v1, v0, Lec;->ai:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Lec;->O:Landroid/graphics/Paint;

    invoke-direct/range {p0 .. p0}, Lec;->m()Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 10
    :cond_6
    iget-object v1, v0, Lec;->Q:Landroid/graphics/RectF;

    iget v3, v9, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, v0, Lec;->b:F

    div-float/2addr v4, v13

    add-float/2addr v3, v4

    iget v4, v9, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iget v5, v0, Lec;->b:F

    div-float/2addr v5, v13

    add-float/2addr v4, v5

    iget v5, v9, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    iget v6, v0, Lec;->b:F

    div-float/2addr v6, v13

    sub-float/2addr v5, v6

    iget v6, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    iget v7, v0, Lec;->b:F

    div-float/2addr v7, v13

    sub-float/2addr v6, v7

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    iget v1, v0, Lec;->H:F

    iget v3, v0, Lec;->b:F

    div-float/2addr v3, v13

    sub-float/2addr v1, v3

    iget-object v3, v0, Lec;->Q:Landroid/graphics/RectF;

    iget-object v4, v0, Lec;->O:Landroid/graphics/Paint;

    invoke-virtual {v8, v3, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 12
    :cond_7
    iget-object v1, v0, Lec;->O:Landroid/graphics/Paint;

    iget v3, v0, Lec;->W:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lec;->O:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-virtual {v1, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-boolean v1, v0, Lec;->ai:Z

    if-nez v1, :cond_8

    iget-object v1, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Lec;->e()F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lec;->e()F

    move-result v4

    iget-object v5, v0, Lec;->O:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 71
    :cond_8
    iget-object v1, v0, Lec;->S:Landroid/graphics/Path;

    .line 72
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v3, v1}, Lfu;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 73
    iget-object v1, v0, Lec;->O:Landroid/graphics/Paint;

    iget-object v3, v0, Lec;->S:Landroid/graphics/Path;

    invoke-virtual/range {p0 .. p0}, Lfu;->h()Landroid/graphics/RectF;

    move-result-object v4

    .line 74
    iget-object v5, v0, Lfu;->z:Lfw;

    iget-object v5, v5, Lfw;->a:Lga;

    invoke-static {v8, v1, v3, v5, v4}, Lfu;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lga;Landroid/graphics/RectF;)V

    .line 13
    :goto_2
    invoke-direct/range {p0 .. p0}, Lec;->k()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-direct {v0, v9, v1}, Lec;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v1, v0, Lec;->Q:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v3, v0, Lec;->Q:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 14
    invoke-virtual {v8, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    iget-object v4, v0, Lec;->J:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-int v5, v5

    iget-object v6, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v4, v11, v11, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, v0, Lec;->J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v1

    neg-float v3, v3

    .line 16
    invoke-virtual {v8, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17
    :cond_9
    invoke-direct/range {p0 .. p0}, Lec;->l()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-direct {v0, v9, v1}, Lec;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v1, v0, Lec;->Q:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v3, v0, Lec;->Q:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 18
    invoke-virtual {v8, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    iget-object v4, v0, Lec;->N:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-int v5, v5

    iget-object v6, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v4, v11, v11, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, v0, Lec;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v1

    neg-float v3, v3

    .line 20
    invoke-virtual {v8, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21
    :cond_a
    iget-boolean v1, v0, Lec;->x:Z

    if-eqz v1, :cond_13

    .line 22
    iget-object v1, v0, Lec;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_13

    iget-object v1, v0, Lec;->R:Landroid/graphics/PointF;

    .line 23
    invoke-virtual {v1, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 24
    iget-object v3, v0, Lec;->d:Ljava/lang/CharSequence;

    if-eqz v3, :cond_c

    iget v2, v0, Lec;->l:F

    invoke-virtual/range {p0 .. p0}, Lec;->b()F

    move-result v3

    add-float/2addr v2, v3

    iget v3, v0, Lec;->o:F

    add-float/2addr v2, v3

    .line 25
    invoke-static/range {p0 .. p0}, Liy;->h(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    if-nez v3, :cond_b

    iget v3, v9, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/PointF;->x:F

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_3

    .line 69
    :cond_b
    iget v3, v9, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/PointF;->x:F

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 26
    :goto_3
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    .line 27
    iget-object v4, v0, Lec;->u:Lez;

    .line 28
    iget-object v4, v4, Lez;->a:Landroid/text/TextPaint;

    .line 29
    iget-object v5, v0, Lec;->P:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    int-to-float v3, v3

    iget-object v4, v0, Lec;->P:Landroid/graphics/Paint$FontMetrics;

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget-object v5, v0, Lec;->P:Landroid/graphics/Paint$FontMetrics;

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v4, v5

    div-float/2addr v4, v13

    sub-float/2addr v3, v4

    .line 30
    iput v3, v1, Landroid/graphics/PointF;->y:F

    .line 31
    :cond_c
    iget-object v1, v0, Lec;->Q:Landroid/graphics/RectF;

    .line 32
    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 33
    iget-object v3, v0, Lec;->d:Ljava/lang/CharSequence;

    if-eqz v3, :cond_e

    iget v3, v0, Lec;->l:F

    invoke-virtual/range {p0 .. p0}, Lec;->b()F

    move-result v4

    add-float/2addr v3, v4

    iget v4, v0, Lec;->o:F

    add-float/2addr v3, v4

    iget v4, v0, Lec;->s:F

    invoke-virtual/range {p0 .. p0}, Lec;->c()F

    move-result v5

    add-float/2addr v4, v5

    iget v5, v0, Lec;->p:F

    add-float/2addr v4, v5

    .line 34
    invoke-static/range {p0 .. p0}, Liy;->h(Landroid/graphics/drawable/Drawable;)I

    move-result v5

    if-nez v5, :cond_d

    iget v5, v9, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    add-float/2addr v5, v3

    iput v5, v1, Landroid/graphics/RectF;->left:F

    iget v3, v9, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v3, v4

    iput v3, v1, Landroid/graphics/RectF;->right:F

    goto :goto_4

    .line 68
    :cond_d
    iget v5, v9, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    add-float/2addr v5, v4

    iput v5, v1, Landroid/graphics/RectF;->left:F

    iget v4, v9, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    sub-float/2addr v4, v3

    iput v4, v1, Landroid/graphics/RectF;->right:F

    .line 35
    :goto_4
    iget v3, v9, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iput v3, v1, Landroid/graphics/RectF;->top:F

    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 36
    :cond_e
    iget-object v1, v0, Lec;->u:Lez;

    .line 37
    iget-object v3, v1, Lez;->e:Lfj;

    if-eqz v3, :cond_f

    .line 38
    iget-object v1, v1, Lez;->a:Landroid/text/TextPaint;

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v3

    iput-object v3, v1, Landroid/text/TextPaint;->drawableState:[I

    iget-object v1, v0, Lec;->u:Lez;

    iget-object v3, v0, Lec;->t:Landroid/content/Context;

    iget-object v4, v1, Lez;->e:Lfj;

    iget-object v5, v1, Lez;->a:Landroid/text/TextPaint;

    iget-object v1, v1, Lez;->b:Lfo;

    invoke-virtual {v4, v3, v5, v1}, Lfj;->a(Landroid/content/Context;Landroid/text/TextPaint;Lfo;)V

    :cond_f
    iget-object v1, v0, Lec;->u:Lez;

    .line 41
    iget-object v1, v1, Lez;->a:Landroid/text/TextPaint;

    .line 42
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 43
    iget-object v1, v0, Lec;->u:Lez;

    .line 44
    iget-object v2, v0, Lec;->d:Ljava/lang/CharSequence;

    .line 45
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lez;->a(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-gt v1, v2, :cond_10

    const/4 v14, 0x0

    goto :goto_5

    :cond_10
    const/4 v1, 0x1

    const/4 v14, 0x1

    :goto_5
    if-eqz v14, :cond_11

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v2, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move v15, v1

    goto :goto_6

    :cond_11
    const/4 v15, 0x0

    .line 47
    :goto_6
    iget-object v1, v0, Lec;->d:Ljava/lang/CharSequence;

    if-eqz v14, :cond_12

    iget-object v2, v0, Lec;->w:Landroid/text/TextUtils$TruncateAt;

    if-eqz v2, :cond_12

    iget-object v2, v0, Lec;->u:Lez;

    .line 48
    iget-object v2, v2, Lez;->a:Landroid/text/TextPaint;

    .line 49
    iget-object v3, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, v0, Lec;->w:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_12
    move-object v2, v1

    const/4 v3, 0x0

    .line 50
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v1, v0, Lec;->R:Landroid/graphics/PointF;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, v0, Lec;->R:Landroid/graphics/PointF;

    iget v6, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lec;->u:Lez;

    .line 51
    iget-object v7, v1, Lez;->a:Landroid/text/TextPaint;

    move-object/from16 v1, p1

    .line 52
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-eqz v14, :cond_13

    .line 53
    invoke-virtual {v8, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 54
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lec;->a()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lec;->Q:Landroid/graphics/RectF;

    .line 55
    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 56
    invoke-virtual/range {p0 .. p0}, Lec;->a()Z

    move-result v2

    if-eqz v2, :cond_15

    iget v2, v0, Lec;->s:F

    iget v3, v0, Lec;->r:F

    add-float/2addr v2, v3

    .line 57
    invoke-static/range {p0 .. p0}, Liy;->h(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    if-nez v3, :cond_14

    iget v3, v9, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->right:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, v0, Lec;->i:F

    sub-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->left:F

    goto :goto_7

    .line 64
    :cond_14
    iget v3, v9, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v0, Lec;->i:F

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 58
    :goto_7
    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    iget v3, v0, Lec;->i:F

    div-float/2addr v3, v13

    sub-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->top:F

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, v0, Lec;->i:F

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 59
    :cond_15
    iget-object v1, v0, Lec;->Q:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, v0, Lec;->Q:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 60
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    iget-object v3, v0, Lec;->h:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    iget-object v5, v0, Lec;->Q:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v11, v11, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v0, Lec;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v1

    neg-float v2, v2

    .line 62
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 63
    :cond_16
    iget v1, v0, Lec;->aa:I

    if-ge v1, v10, :cond_17

    invoke-virtual {v8, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_17
    :goto_8
    return-void
.end method

.method public final e()F
    .locals 1

    .line 2
    iget-boolean v0, p0, Lec;->ai:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfu;->g()Lga;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lga;->a:Lfp;

    .line 4
    iget v0, v0, Lfp;->a:F

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lec;->H:F

    :goto_0
    return v0
.end method

.method public final e(F)V
    .locals 1

    .line 6
    iget v0, p0, Lec;->i:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lec;->i:F

    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    invoke-virtual {p0}, Lec;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lec;->j()V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 7
    iget-boolean v0, p0, Lec;->M:Z

    if-eq v0, p1, :cond_1

    invoke-direct {p0}, Lec;->l()Z

    move-result v0

    iput-boolean p1, p0, Lec;->M:Z

    invoke-direct {p0}, Lec;->l()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lec;->N:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lec;->f(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lec;->N:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lec;->e(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    invoke-direct {p0}, Lec;->j()V

    :cond_1
    return-void
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 9
    iget-object v0, p0, Lec;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Liy;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(F)V
    .locals 1

    .line 10
    iget v0, p0, Lec;->l:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lec;->l:F

    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    invoke-direct {p0}, Lec;->j()V

    :cond_0
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 4
    iget v0, p0, Lec;->m:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lec;->b()F

    move-result v0

    iput p1, p0, Lec;->m:F

    invoke-virtual {p0}, Lec;->b()F

    move-result p1

    .line 5
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    .line 6
    invoke-direct {p0}, Lec;->j()V

    :cond_0
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, Lec;->aa:I

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lec;->ab:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lec;->a:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lec;->l:F

    .line 2
    invoke-virtual {p0}, Lec;->b()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lec;->o:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lec;->u:Lez;

    iget-object v2, p0, Lec;->d:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lez;->a(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lec;->p:F

    add-float/2addr v0, v1

    .line 4
    invoke-virtual {p0}, Lec;->c()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lec;->s:F

    add-float/2addr v0, v1

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 6
    iget v1, p0, Lec;->y:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-boolean v0, p0, Lec;->ai:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lfu;->getOutline(Landroid/graphics/Outline;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lec;->H:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 5
    invoke-virtual {p0}, Lec;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {p0}, Lec;->getIntrinsicHeight()I

    move-result v6

    iget v7, p0, Lec;->H:F

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 3
    :goto_0
    iget v0, p0, Lec;->aa:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    .line 4
    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 3
    iget v0, p0, Lec;->n:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lec;->b()F

    move-result v0

    iput p1, p0, Lec;->n:F

    invoke-virtual {p0}, Lec;->b()F

    move-result p1

    .line 4
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lec;->j()V

    :cond_0
    return-void
.end method

.method public final i(F)V
    .locals 1

    iget v0, p0, Lec;->o:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lec;->o:F

    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    invoke-direct {p0}, Lec;->j()V

    :cond_0
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lec;->F:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lec;->f(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lec;->G:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lec;->f(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lec;->I:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lec;->f(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lec;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lec;->ag:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lec;->f(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, Lec;->u:Lez;

    .line 2
    iget-object v0, v0, Lez;->e:Lfj;

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, v0, Lfj;->b:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lec;->M:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lec;->N:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lec;->k:Z

    if-nez v0, :cond_5

    .line 4
    :cond_3
    iget-object v0, p0, Lec;->J:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lec;->a(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lec;->N:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lec;->a(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lec;->ad:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lec;->f(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final j(F)V
    .locals 1

    .line 3
    iget v0, p0, Lec;->p:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lec;->p:F

    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    invoke-direct {p0}, Lec;->j()V

    :cond_0
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 2
    iget v0, p0, Lec;->q:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lec;->q:F

    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    invoke-virtual {p0}, Lec;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lec;->j()V

    :cond_0
    return-void
.end method

.method public final l(F)V
    .locals 1

    .line 2
    iget v0, p0, Lec;->r:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lec;->r:F

    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    invoke-virtual {p0}, Lec;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lec;->j()V

    :cond_0
    return-void
.end method

.method public final m(F)V
    .locals 1

    .line 2
    iget v0, p0, Lec;->s:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lec;->s:F

    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    invoke-direct {p0}, Lec;->j()V

    :cond_0
    return-void
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lfu;->onLayoutDirectionChanged(I)Z

    move-result v0

    .line 2
    invoke-direct {p0}, Lec;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lec;->J:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Liy;->b(Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    or-int/2addr v0, v1

    .line 3
    :cond_0
    invoke-direct {p0}, Lec;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lec;->N:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Liy;->b(Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    or-int/2addr v0, v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lec;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lec;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Liy;->b(Landroid/graphics/drawable/Drawable;I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method protected final onLevelChange(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    move-result v0

    .line 2
    invoke-direct {p0}, Lec;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lec;->J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    .line 3
    :cond_0
    invoke-direct {p0}, Lec;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lec;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lec;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lec;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public final onStateChange([I)Z
    .locals 1

    iget-boolean v0, p0, Lec;->ai:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lfu;->onStateChange([I)Z

    :cond_0
    iget-object v0, p0, Lec;->af:[I

    invoke-direct {p0, p1, v0}, Lec;->a([I[I)Z

    move-result p1

    return p1
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget v0, p0, Lec;->aa:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lec;->aa:I

    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lec;->ab:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lec;->ab:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lec;->ad:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lec;->ad:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lec;->ae:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lec;->ae:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Lec;->ad:Landroid/content/res/ColorStateList;

    invoke-static {p0, v0, p1}, Lfv;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lec;->ac:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    .line 2
    invoke-direct {p0}, Lec;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lec;->J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    .line 3
    :cond_0
    invoke-direct {p0}, Lec;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lec;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lec;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lec;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lfu;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
