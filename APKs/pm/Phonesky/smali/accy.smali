.class public final Laccy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Map;


# instance fields
.field private final b:Lacdd;

.field private final c:Ljava/nio/ByteBuffer;

.field private final d:Lacdh;

.field private final e:Lacdh;

.field private final f:Lacdj;

.field private final g:Lacdj;

.field private final h:Ljava/util/Map;

.field private final i:Lacdh;

.field private j:I

.field private k:Ljava/lang/String;

.field private final l:Lacdj;

.field private final m:Lacdj;

.field private final n:Lacdn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    .line 2
    sput-object v0, Laccy;->a:Ljava/util/Map;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "boolean[]"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laccy;->a:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "char[]"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laccy;->a:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "float[]"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laccy;->a:Ljava/util/Map;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "double[]"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laccy;->a:Ljava/util/Map;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "byte[]"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laccy;->a:Ljava/util/Map;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "short[]"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laccy;->a:Ljava/util/Map;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "int[]"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laccy;->a:Ljava/util/Map;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "long[]"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lacdd;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lacdh;

    invoke-direct {v0}, Lacdh;-><init>()V

    iput-object v0, p0, Laccy;->d:Lacdh;

    new-instance v0, Lacdh;

    invoke-direct {v0}, Lacdh;-><init>()V

    iput-object v0, p0, Laccy;->e:Lacdh;

    new-instance v0, Lacdj;

    invoke-direct {v0}, Lacdj;-><init>()V

    iput-object v0, p0, Laccy;->f:Lacdj;

    new-instance v0, Lacdj;

    invoke-direct {v0}, Lacdj;-><init>()V

    iput-object v0, p0, Laccy;->g:Lacdj;

    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iput-object v0, p0, Laccy;->h:Ljava/util/Map;

    new-instance v0, Lacdh;

    invoke-direct {v0}, Lacdh;-><init>()V

    iput-object v0, p0, Laccy;->i:Lacdh;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Laccy;->k:Ljava/lang/String;

    .line 4
    new-instance v0, Lacdj;

    invoke-direct {v0}, Lacdj;-><init>()V

    iput-object v0, p0, Laccy;->l:Lacdj;

    new-instance v0, Lacdj;

    invoke-direct {v0}, Lacdj;-><init>()V

    iput-object v0, p0, Laccy;->m:Lacdj;

    new-instance v0, Lacdn;

    invoke-direct {v0}, Lacdn;-><init>()V

    iput-object v0, p0, Laccy;->n:Lacdn;

    .line 5
    iput-object p1, p0, Laccy;->b:Lacdd;

    .line 6
    iget-object p1, p1, Lacdd;->a:Ljava/nio/ByteBuffer;

    .line 7
    iput-object p1, p0, Laccy;->c:Ljava/nio/ByteBuffer;

    iget-object p1, p0, Laccy;->n:Lacdn;

    const-class v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Laccx;->c:Laccx;

    invoke-virtual {p1, v0, v1}, Lacdn;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Laccy;->n:Lacdn;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Laccx;->d:Laccx;

    invoke-virtual {p1, v0, v1}, Lacdn;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Laccy;->n:Lacdn;

    const-class v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Laccx;->e:Laccx;

    invoke-virtual {p1, v0, v1}, Lacdn;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    .line 8
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Laccy;->n:Lacdn;

    sget-object v1, Laccx;->a:Laccx;

    invoke-virtual {v0, p3, v1}, Lacdn;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laccy;->a:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laccy;->m:Lacdj;

    sget-object v1, Laccy;->a:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sget-object v1, Laccx;->a:Laccx;

    .line 9
    invoke-virtual {v0, p3, v1}, Lacdj;->a(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    .line 10
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object p4, p0, Laccy;->n:Lacdn;

    sget-object v0, Laccx;->b:Laccx;

    invoke-virtual {p4, p3, v0}, Lacdn;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p3, p0, Laccy;->i:Lacdh;

    const/4 p4, 0x0

    invoke-virtual {p3, p2, p4}, Lacdh;->a(II)I

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static a(Lacdd;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)Lacdf;
    .locals 11

    .line 1
    new-instance v0, Laccy;

    invoke-direct {v0, p0, p1, p2, p3}, Laccy;-><init>(Lacdd;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    .line 2
    :cond_0
    :goto_0
    iget-object p0, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_20

    iget-object p0, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    iget-object p2, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    iget-object p2, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p2

    if-ltz p2, :cond_1f

    if-eq p0, p1, :cond_1e

    const/4 p2, 0x2

    if-eq p0, p2, :cond_18

    const/16 p2, 0xc

    if-eq p0, p2, :cond_1

    const/16 p2, 0x1c

    if-eq p0, p2, :cond_1

    .line 4
    iget-object p0, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    iget-object p1, v0, Laccy;->b:Lacdd;

    invoke-virtual {p1, p0}, Lacdd;->c(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    iget-object p2, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, p0

    :cond_2
    :goto_1
    iget-object p0, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    const/4 p3, 0x0

    if-ge p0, p2, :cond_16

    iget-object p0, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    iget-object v1, v0, Laccy;->b:Lacdd;

    .line 6
    iget-object v1, v1, Lacdd;->c:Lacdh;

    invoke-virtual {v1, p0}, Lacdh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    iget-object p3, v0, Laccy;->b:Lacdd;

    .line 8
    iget-object p3, p3, Lacdd;->c:Lacdh;

    invoke-virtual {p3, p0}, Lacdh;->b(I)I

    move-result p3

    .line 9
    iget-object v1, v0, Laccy;->i:Lacdh;

    invoke-virtual {v1, p0}, Lacdh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, v0, Laccy;->b:Lacdd;

    invoke-virtual {p0, p3}, Lacdd;->c(I)V

    goto :goto_1

    .line 10
    :cond_3
    iget-object v1, v0, Laccy;->b:Lacdd;

    invoke-virtual {v1}, Lacdd;->a()I

    move-result v1

    iget-object v2, v0, Laccy;->e:Lacdh;

    invoke-virtual {v2, v1, p0}, Lacdh;->a(II)I

    iget-object p0, v0, Laccy;->b:Lacdd;

    .line 11
    iget v1, p0, Lacdd;->b:I

    sub-int/2addr p3, v1

    .line 12
    invoke-virtual {p0, p3}, Lacdd;->c(I)V

    goto :goto_1

    :cond_4
    const/16 v1, 0xc3

    if-eq p0, v1, :cond_15

    const/16 v1, 0xfe

    if-eq p0, v1, :cond_14

    packed-switch p0, :pswitch_data_0

    .line 99
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Unknown tag "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 56
    :pswitch_0
    iget-object p0, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    iget-object p3, v0, Laccy;->b:Lacdd;

    invoke-virtual {p3}, Lacdd;->a()I

    move-result p3

    iget-object v1, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    iget-object v1, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iget-object v2, v0, Laccy;->b:Lacdd;

    invoke-virtual {v2}, Lacdd;->a()I

    move-result v2

    iget-object v3, v0, Laccy;->l:Lacdj;

    invoke-virtual {v3, v2}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laccx;

    iget-object v4, v0, Laccy;->f:Lacdj;

    invoke-virtual {v4, v2}, Lacdj;->c(I)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Laccx;->a:Laccx;

    if-eq v3, v4, :cond_5

    new-instance v3, Laccs;

    iget-object v4, v0, Laccy;->f:Lacdj;

    invoke-virtual {v4, v2}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laccr;

    invoke-direct {v3, p0, v2}, Laccs;-><init>(ILaccr;)V

    iget-object p0, v0, Laccy;->k:Ljava/lang/String;

    iput-object p0, v3, Laccv;->q:Ljava/lang/String;

    iget-object p0, v0, Laccy;->g:Lacdj;

    invoke-virtual {p0, p3, v3}, Lacdj;->a(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    :cond_5
    iget-object p0, v0, Laccy;->b:Lacdd;

    .line 58
    iget p3, p0, Lacdd;->b:I

    mul-int v1, v1, p3

    .line 59
    invoke-virtual {p0, v1}, Lacdd;->c(I)V

    goto/16 :goto_1

    .line 60
    :pswitch_1
    iget-object p0, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    iget-object p3, v0, Laccy;->b:Lacdd;

    invoke-virtual {p3}, Lacdd;->a()I

    move-result p3

    iget-object v1, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    iget-object v1, v0, Laccy;->b:Lacdd;

    invoke-virtual {v1}, Lacdd;->a()I

    move-result v1

    iget-object v2, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iget-object v3, v0, Laccy;->f:Lacdj;

    invoke-virtual {v3, v1}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laccr;

    iget-object v4, v0, Laccy;->l:Lacdj;

    invoke-virtual {v4, v1}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laccx;

    if-eqz v3, :cond_7

    sget-object v4, Laccx;->a:Laccx;

    if-eq v1, v4, :cond_7

    new-instance v4, Laccu;

    invoke-direct {v4, p0, v3}, Laccu;-><init>(ILaccr;)V

    iget-object p0, v0, Laccy;->k:Ljava/lang/String;

    iput-object p0, v4, Laccv;->q:Ljava/lang/String;

    iget-object p0, v0, Laccy;->g:Lacdj;

    invoke-virtual {p0, p3, v4}, Lacdj;->a(ILjava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object p0, Laccx;->b:Laccx;

    if-ne v1, p0, :cond_7

    iget-object p0, v0, Laccy;->b:Lacdd;

    invoke-virtual {v3, p0}, Laccr;->c(Lacdd;)Ljava/lang/String;

    move-result-object p0

    iget-object p3, v0, Laccy;->h:Ljava/util/Map;

    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_6

    .line 62
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Laccy;->h:Ljava/util/Map;

    invoke-interface {v1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_6
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_7
    iget-object p0, v0, Laccy;->b:Lacdd;

    invoke-virtual {p0, v2}, Lacdd;->c(I)V

    goto/16 :goto_1

    .line 13
    :pswitch_2
    iget-object p0, v0, Laccy;->b:Lacdd;

    invoke-virtual {p0}, Lacdd;->a()I

    move-result p0

    iget v1, v0, Laccy;->j:I

    if-ne p0, v1, :cond_a

    .line 14
    iget-object v1, v0, Laccy;->f:Lacdj;

    invoke-virtual {v1, p0}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laccr;

    iget-object v1, v0, Laccy;->b:Lacdd;

    iget-object v2, v0, Laccy;->f:Lacdj;

    .line 15
    iget-object v3, v1, Lacdd;->a:Ljava/nio/ByteBuffer;

    .line 16
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    .line 17
    iget v5, v1, Lacdd;->b:I

    sub-int/2addr v4, v5

    .line 18
    iput v4, p0, Laccv;->k:I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v1}, Lacdd;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laccr;

    iput-object v2, p0, Laccr;->g:Laccr;

    iget v2, v1, Lacdd;->b:I

    mul-int/lit8 v2, v2, 0x5

    invoke-virtual {v1, v2}, Lacdd;->c(I)V

    .line 20
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iput v2, p0, Laccr;->i:I

    .line 21
    invoke-static {v1}, Laccr;->d(Lacdd;)V

    .line 22
    iget-object v2, v1, Lacdd;->a:Ljava/nio/ByteBuffer;

    .line 23
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    int-to-char v3, v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_8

    .line 24
    invoke-virtual {v1}, Lacdd;->a()I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-virtual {v1, v5}, Lacdd;->b(I)I

    move-result v5

    invoke-virtual {v1, v5}, Lacdd;->c(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    new-array v2, p3, [I

    .line 25
    iput-object v2, p0, Laccr;->b:[I

    new-array v2, p3, [I

    iput-object v2, p0, Laccr;->c:[I

    .line 26
    iget-object v2, v1, Lacdd;->a:Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    int-to-char v3, v3

    iput p3, p0, Laccr;->f:I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_9

    .line 28
    invoke-virtual {v1}, Lacdd;->a()I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    iget v6, p0, Laccr;->f:I

    invoke-virtual {v1, v5}, Lacdd;->b(I)I

    move-result v5

    add-int/2addr v6, v5

    iput v6, p0, Laccr;->f:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    new-array v1, p3, [I

    .line 29
    iput-object v1, p0, Laccr;->d:[I

    new-array p3, p3, [I

    iput-object p3, p0, Laccr;->e:[I

    goto/16 :goto_1

    .line 30
    :cond_a
    iget-object v1, v0, Laccy;->f:Lacdj;

    invoke-virtual {v1, p0}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laccr;

    iget-object v1, v0, Laccy;->b:Lacdd;

    iget-object v2, v0, Laccy;->f:Lacdj;

    iget-object v3, v0, Laccy;->d:Lacdh;

    .line 31
    iget-object v4, v1, Lacdd;->a:Ljava/nio/ByteBuffer;

    .line 32
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    .line 33
    iget v6, v1, Lacdd;->b:I

    sub-int/2addr v5, v6

    .line 34
    iput v5, p0, Laccv;->k:I

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v1}, Lacdd;->a()I

    move-result v5

    invoke-virtual {v2, v5}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laccr;

    iput-object v2, p0, Laccr;->g:Laccr;

    iget v2, v1, Lacdd;->b:I

    mul-int/lit8 v2, v2, 0x5

    invoke-virtual {v1, v2}, Lacdd;->c(I)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iput v2, p0, Laccr;->i:I

    invoke-static {v1}, Laccr;->d(Lacdd;)V

    .line 36
    iget-object v2, v1, Lacdd;->a:Ljava/nio/ByteBuffer;

    .line 37
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    int-to-char v4, v4

    new-array v5, v4, [I

    iput-object v5, p0, Laccr;->b:[I

    new-array v5, v4, [I

    iput-object v5, p0, Laccr;->c:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_4
    if-ge v5, v4, :cond_d

    .line 38
    invoke-virtual {v1}, Lacdd;->a()I

    move-result v7

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    iget v9, p0, Laccr;->j:I

    invoke-virtual {v1, v8}, Lacdd;->b(I)I

    move-result v10

    add-int/2addr v9, v10

    iput v9, p0, Laccr;->j:I

    invoke-static {v8}, Lacdd;->e(I)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v1}, Lacdd;->a()I

    move-result v8

    if-eqz v8, :cond_c

    .line 39
    iget-object v9, p0, Laccr;->b:[I

    aput v8, v9, v6

    iget-object v8, p0, Laccr;->c:[I

    invoke-virtual {v3, v7}, Lacdh;->b(I)I

    move-result v7

    aput v7, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 40
    :cond_b
    invoke-virtual {v1, v8}, Lacdd;->b(I)I

    move-result v7

    invoke-virtual {v1, v7}, Lacdd;->c(I)V

    :cond_c
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    if-ne v6, v4, :cond_e

    .line 41
    iget-object v2, p0, Laccr;->b:[I

    goto :goto_6

    .line 52
    :cond_e
    iget-object v2, p0, Laccr;->b:[I

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    .line 41
    :goto_6
    iput-object v2, p0, Laccr;->b:[I

    if-ne v6, v4, :cond_f

    iget-object v2, p0, Laccr;->c:[I

    goto :goto_7

    .line 51
    :cond_f
    iget-object v2, p0, Laccr;->c:[I

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    .line 41
    :goto_7
    iput-object v2, p0, Laccr;->c:[I

    .line 42
    iget-object v2, v1, Lacdd;->a:Ljava/nio/ByteBuffer;

    .line 43
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    int-to-char v4, v4

    new-array v5, v4, [I

    iput-object v5, p0, Laccr;->d:[I

    new-array v5, v4, [I

    iput-object v5, p0, Laccr;->e:[I

    .line 44
    iput p3, p0, Laccr;->f:I

    const/4 v5, 0x0

    :goto_8
    if-ge p3, v4, :cond_11

    .line 45
    invoke-virtual {v1}, Lacdd;->a()I

    move-result v6

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    invoke-static {v7}, Lacdd;->e(I)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, p0, Laccr;->d:[I

    invoke-virtual {v3, v6}, Lacdh;->b(I)I

    move-result v6

    aput v6, v8, v5

    iget-object v6, p0, Laccr;->e:[I

    iget v8, p0, Laccr;->f:I

    aput v8, v6, v5

    add-int/lit8 v5, v5, 0x1

    .line 46
    :cond_10
    iget v6, p0, Laccr;->f:I

    invoke-virtual {v1, v7}, Lacdd;->b(I)I

    move-result v7

    add-int/2addr v6, v7

    iput v6, p0, Laccr;->f:I

    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_11
    if-ne v5, v4, :cond_12

    .line 49
    iget-object p3, p0, Laccr;->d:[I

    goto :goto_9

    .line 50
    :cond_12
    iget-object p3, p0, Laccr;->d:[I

    invoke-static {p3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p3

    .line 49
    :goto_9
    iput-object p3, p0, Laccr;->d:[I

    if-ne v5, v4, :cond_13

    iget-object p3, p0, Laccr;->e:[I

    goto :goto_a

    :cond_13
    iget-object p3, p0, Laccr;->e:[I

    invoke-static {p3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p3

    :goto_a
    iput-object p3, p0, Laccr;->e:[I

    goto/16 :goto_1

    .line 53
    :cond_14
    iget-object p0, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    iget-object p0, v0, Laccy;->b:Lacdd;

    invoke-virtual {p0}, Lacdd;->a()I

    move-result p0

    iget-object p3, v0, Laccy;->b:Lacdd;

    iget-object v1, v0, Laccy;->d:Lacdh;

    invoke-virtual {v1, p0}, Lacdh;->b(I)I

    move-result p0

    invoke-virtual {p3, p0}, Lacdd;->a(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Laccy;->k:Ljava/lang/String;

    goto/16 :goto_1

    .line 54
    :cond_15
    :pswitch_3
    iget-object p0, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    iget-object p3, v0, Laccy;->b:Lacdd;

    invoke-virtual {p3}, Lacdd;->a()I

    move-result p3

    iget-object v1, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    iget-object v1, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iget-object v2, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    iget-object v3, v0, Laccy;->m:Lacdj;

    invoke-virtual {v3, v2}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laccx;

    iget-object v4, v0, Laccy;->b:Lacdd;

    invoke-virtual {v4, v2}, Lacdd;->b(I)I

    move-result v2

    mul-int v1, v1, v2

    invoke-virtual {v4, v1}, Lacdd;->c(I)V

    sget-object v1, Laccx;->a:Laccx;

    if-eq v3, v1, :cond_2

    new-instance v1, Lacda;

    invoke-direct {v1, p0}, Lacda;-><init>(I)V

    .line 55
    iget-object p0, v0, Laccy;->k:Ljava/lang/String;

    iput-object p0, v1, Laccv;->q:Ljava/lang/String;

    iget-object p0, v0, Laccy;->g:Lacdj;

    invoke-virtual {p0, p3, v1}, Lacdj;->a(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 66
    :cond_16
    iget-object p0, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    if-ne p0, p2, :cond_17

    goto :goto_b

    :cond_17
    const/4 p1, 0x0

    :goto_b
    invoke-static {p1}, Lachw;->b(Z)V

    goto/16 :goto_0

    .line 67
    :cond_18
    iget-object p0, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    iget-object p0, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    iget-object p0, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    iget-object p1, v0, Laccy;->b:Lacdd;

    invoke-virtual {p1}, Lacdd;->a()I

    move-result p1

    iget-object p3, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getInt()I

    iget-object p3, v0, Laccy;->d:Lacdh;

    iget-object v1, v0, Laccy;->b:Lacdd;

    invoke-virtual {v1}, Lacdd;->a()I

    move-result v1

    invoke-virtual {p3, v1}, Lacdh;->b(I)I

    move-result p3

    new-instance v1, Laccr;

    invoke-direct {v1, p0, p3}, Laccr;-><init>(II)V

    iget-object p0, v0, Laccy;->f:Lacdj;

    invoke-virtual {p0, p1, v1}, Lacdj;->a(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object p0, v0, Laccy;->b:Lacdd;

    .line 69
    iget-object v2, p0, Lacdd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    iget p0, p0, Lacdd;->b:I

    add-int/lit8 p3, p3, 0x4

    .line 70
    iget-object v3, v0, Laccy;->b:Lacdd;

    .line 71
    iget v3, v3, Lacdd;->b:I

    add-int/2addr p3, v3

    .line 72
    iget-object v3, v0, Laccy;->n:Lacdn;

    iget-object v4, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    .line 73
    iget-object v3, v3, Lacdn;->a:Lacdq;

    sub-int/2addr v2, p0

    add-int/2addr v2, p3

    :goto_c
    const/4 p0, 0x0

    if-ge p3, v2, :cond_19

    .line 74
    invoke-virtual {v4, p3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    iget-object v3, v3, Lacdq;->b:Lrj;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v5}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacdq;

    if-eqz v3, :cond_1a

    add-int/lit8 p3, p3, 0x1

    goto :goto_c

    .line 81
    :cond_19
    iget-object p0, v3, Lacdq;->a:Ljava/lang/Object;

    .line 76
    :cond_1a
    check-cast p0, Laccx;

    sget-object p3, Laccx;->d:Laccx;

    if-ne p0, p3, :cond_1b

    iput p1, v0, Laccy;->j:I

    goto/16 :goto_0

    :cond_1b
    sget-object p3, Laccx;->e:Laccx;

    if-eq p0, p3, :cond_1d

    .line 77
    sget-object p3, Laccx;->c:Laccx;

    if-ne p0, p3, :cond_1c

    iget p0, v1, Laccv;->o:I

    or-int/2addr p0, p2

    iput p0, v1, Laccv;->o:I

    goto/16 :goto_0

    :cond_1c
    if-eqz p0, :cond_0

    .line 78
    iget-object p2, v0, Laccy;->l:Lacdj;

    invoke-virtual {p2, p1, p0}, Lacdj;->a(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 79
    :cond_1d
    sput-object v1, Laccr;->a:Laccr;

    goto/16 :goto_0

    .line 82
    :cond_1e
    iget-object p0, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    iget-object p1, v0, Laccy;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iget-object p2, v0, Laccy;->b:Lacdd;

    invoke-virtual {p2}, Lacdd;->a()I

    move-result p2

    iget-object p3, v0, Laccy;->d:Lacdh;

    invoke-virtual {p3, p2, p0}, Lacdh;->a(II)I

    iget-object p0, v0, Laccy;->b:Lacdd;

    .line 83
    iget p2, p0, Lacdd;->b:I

    sub-int/2addr p1, p2

    .line 84
    invoke-virtual {p0, p1}, Lacdd;->c(I)V

    goto/16 :goto_0

    .line 3
    :cond_1f
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Length too large to parse."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 85
    :cond_20
    iget-object p0, v0, Laccy;->f:Lacdj;

    invoke-virtual {p0}, Lacdj;->b()Lacdl;

    move-result-object p0

    :goto_d
    invoke-virtual {p0}, Lacdl;->a()Z

    move-result p2

    if-nez p2, :cond_26

    .line 86
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, v0, Laccy;->e:Lacdh;

    .line 87
    new-instance p3, Lacdk;

    iget-object v1, p2, Lacdh;->c:[I

    iget-object v2, p2, Lacdh;->d:[I

    iget p2, p2, Lacdh;->b:I

    invoke-direct {p3, v1, v2, p2}, Lacdk;-><init>([I[II)V

    .line 88
    :cond_21
    :goto_e
    iget p2, p3, Lacdk;->c:I

    iput p2, p3, Lacdk;->f:I

    :goto_f
    iget p2, p3, Lacdk;->f:I

    iget v1, p3, Lacdk;->c:I

    if-ne p2, v1, :cond_22

    iget v2, p3, Lacdk;->d:I

    iget-object v3, p3, Lacdk;->b:[I

    array-length v4, v3

    if-ge v2, v4, :cond_22

    add-int/lit8 p2, v2, 0x1

    iput p2, p3, Lacdk;->d:I

    aget p2, v3, v2

    iput p2, p3, Lacdk;->f:I

    goto :goto_f

    .line 89
    :cond_22
    iget v2, p3, Lacdk;->d:I

    if-lez v2, :cond_23

    iget-object v3, p3, Lacdk;->a:[I

    add-int/lit8 v2, v2, -0x1

    aget v2, v3, v2

    iput v2, p3, Lacdk;->e:I

    :cond_23
    if-eq p2, v1, :cond_25

    .line 90
    iget p2, p3, Lacdk;->e:I

    .line 91
    iget-object v1, v0, Laccy;->f:Lacdj;

    invoke-virtual {v1, p2}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laccv;

    if-nez v1, :cond_24

    iget-object v1, v0, Laccy;->g:Lacdj;

    invoke-virtual {v1, p2}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Laccv;

    if-eqz v1, :cond_21

    :cond_24
    iget p2, v1, Laccv;->o:I

    or-int/2addr p2, p1

    iput p2, v1, Laccv;->o:I

    .line 92
    iget p2, p3, Lacdk;->f:I

    .line 93
    iput p2, v1, Laccv;->p:I

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 95
    :cond_25
    iget-object p1, v0, Laccy;->d:Lacdh;

    .line 96
    invoke-virtual {p1}, Lacdh;->a()V

    .line 97
    iget-object p1, v0, Laccy;->l:Lacdj;

    invoke-virtual {p1}, Lacdj;->a()V

    new-instance p1, Lacdf;

    iget-object p2, v0, Laccy;->f:Lacdj;

    iget-object p3, v0, Laccy;->g:Lacdj;

    iget-object v0, v0, Laccy;->h:Ljava/util/Map;

    invoke-direct {p1, p2, p3, p0, v0}, Lacdf;-><init>(Lacdj;Lacdj;Ljava/util/List;Ljava/util/Map;)V

    return-object p1

    .line 100
    :cond_26
    iget-object p2, p0, Lacdl;->b:Ljava/lang/Object;

    .line 101
    check-cast p2, Laccr;

    invoke-virtual {p2}, Laccr;->c()V

    goto/16 :goto_d

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
