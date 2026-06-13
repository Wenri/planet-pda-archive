.class public final Lacer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacep;


# static fields
.field private static final b:Lacev;

.field private static final c:Lacev;

.field private static final d:Lacev;


# instance fields
.field private e:Laciy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laceq;

    invoke-direct {v0}, Laceq;-><init>()V

    sput-object v0, Lacer;->b:Lacev;

    .line 2
    new-instance v0, Lacet;

    invoke-direct {v0}, Lacet;-><init>()V

    sput-object v0, Lacer;->c:Lacev;

    .line 3
    new-instance v0, Laces;

    invoke-direct {v0}, Laces;-><init>()V

    sput-object v0, Lacer;->d:Lacev;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laciy;)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lacer;->e:Laciy;

    return-void
.end method

.method private static a(Lacev;Lafln;)V
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Lacev;->c(Lafln;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lacev;->b(Lafln;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Labxf;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lacev;->a(Lafln;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-interface {p0, p1, v0}, Lacev;->a(Lafln;Ljava/lang/Long;)V

    .line 2
    :goto_0
    invoke-interface {p0, p1}, Lacev;->a(Lafln;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 4
    const-string v0, "^/+"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lajwg;)V
    .locals 12

    .line 5
    const-string v0, "HashedNamesTransmitter"

    invoke-static {v0}, Lagor;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    new-array v1, v3, [Lajwg;

    aput-object p1, v1, v2

    const-string v4, "unhashed: %s"

    invoke-static {v0, v4, v1}, Lagor;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x5

    .line 6
    invoke-virtual {p1, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 7
    sget-object p1, Lacer;->b:Lacev;

    invoke-static {p1, v1}, Lacer;->a(Lacev;Lafln;)V

    .line 8
    iget-object p1, v1, Lafjy;->a:Lafjz;

    check-cast p1, Lajwg;

    .line 9
    iget p1, p1, Lajwg;->a:I

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {v1}, Lafjy;->an()Lajtq;

    move-result-object p1

    .line 11
    iget p1, p1, Lajtq;->a:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {v1}, Lafjy;->an()Lajtq;

    move-result-object p1

    .line 13
    iget-object p1, p1, Lajtq;->b:Lajtl;

    if-nez p1, :cond_1

    .line 14
    sget-object p1, Lajtl;->k:Lajtl;

    .line 15
    :cond_1
    invoke-virtual {p1, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 16
    sget-object p1, Lacer;->c:Lacev;

    invoke-static {p1, v3}, Lacer;->a(Lacev;Lafln;)V

    .line 17
    invoke-virtual {v1}, Lafjy;->an()Lajtq;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 19
    invoke-virtual {v4, v3}, Lafjy;->w(Lafjy;)Lafjy;

    .line 20
    invoke-virtual {v1, v4}, Lafjy;->C(Lafjy;)Lafjy;

    .line 21
    :cond_2
    iget-object p1, v1, Lafjy;->a:Lafjz;

    check-cast p1, Lajwg;

    .line 22
    iget p1, p1, Lajwg;->a:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_8

    .line 23
    invoke-virtual {v1}, Lafjy;->am()Lajvu;

    move-result-object p1

    .line 24
    iget-object p1, p1, Lajvu;->j:Lafko;

    invoke-interface {p1}, Lafko;->size()I

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    .line 73
    :cond_3
    invoke-virtual {v1}, Lafjy;->am()Lajvu;

    move-result-object p1

    .line 74
    invoke-virtual {p1, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, p1}, Lafjy;->a(Lafjz;)Lafjy;

    const/4 p1, 0x0

    .line 75
    :goto_0
    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lajvu;

    .line 76
    iget-object v4, v4, Lajvu;->j:Lafko;

    invoke-interface {v4}, Lafko;->size()I

    move-result v4

    if-ge p1, v4, :cond_7

    .line 77
    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lajvu;

    .line 78
    iget-object v4, v4, Lajvu;->j:Lafko;

    invoke-interface {v4, p1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajvt;

    .line 79
    invoke-virtual {v4, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafjy;

    invoke-virtual {v5, v4}, Lafjy;->a(Lafjz;)Lafjy;

    .line 80
    invoke-virtual {v5}, Lafjy;->ak()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v4, v5, Lafjy;->a:Lafjz;

    check-cast v4, Lajvt;

    .line 89
    invoke-static {}, Lafjz;->m()Lafkm;

    move-result-object v6

    iput-object v6, v4, Lajvt;->c:Lafkm;

    .line 90
    invoke-virtual {v5}, Lafjy;->ak()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lacer;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v6, v4

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_6

    aget-object v8, v4, v7

    invoke-static {v8}, Labxf;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v10, v5, Lafjy;->a:Lafjz;

    check-cast v10, Lajvt;

    iget-object v11, v10, Lajvt;->c:Lafkm;

    invoke-interface {v11}, Lafkm;->a()Z

    move-result v11

    if-nez v11, :cond_5

    iget-object v11, v10, Lajvt;->c:Lafkm;

    invoke-static {v11}, Lafjz;->a(Lafkm;)Lafkm;

    move-result-object v11

    iput-object v11, v10, Lajvt;->c:Lafkm;

    :cond_5
    iget-object v10, v10, Lajvt;->c:Lafkm;

    invoke-interface {v10, v8, v9}, Lafkm;->a(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 81
    :cond_6
    :goto_2
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v4, v5, Lafjy;->a:Lafjz;

    check-cast v4, Lajvt;

    .line 82
    iget v6, v4, Lajvt;->a:I

    and-int/lit8 v6, v6, -0x2

    iput v6, v4, Lajvt;->a:I

    .line 83
    sget-object v6, Lajvt;->e:Lajvt;

    .line 84
    iget-object v6, v6, Lajvt;->b:Ljava/lang/String;

    .line 85
    iput-object v6, v4, Lajvt;->b:Ljava/lang/String;

    .line 86
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lajvu;

    .line 87
    invoke-virtual {v4}, Lajvu;->a()V

    iget-object v4, v4, Lajvu;->j:Lafko;

    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Lajvt;

    invoke-interface {v4, p1, v5}, Lafko;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    .line 90
    :cond_7
    invoke-virtual {v1, v3}, Lafjy;->B(Lafjy;)Lafjy;

    .line 25
    :cond_8
    :goto_3
    iget-object p1, v1, Lafjy;->a:Lafjz;

    check-cast p1, Lajwg;

    .line 26
    iget p1, p1, Lajwg;->a:I

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_f

    .line 27
    invoke-virtual {v1}, Lafjy;->al()Lajum;

    move-result-object p1

    .line 28
    iget-object p1, p1, Lajum;->b:Lafko;

    invoke-interface {p1}, Lafko;->size()I

    move-result p1

    if-eqz p1, :cond_f

    .line 29
    invoke-virtual {v1}, Lafjy;->al()Lajum;

    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, p1}, Lafjy;->a(Lafjz;)Lafjy;

    const/4 p1, 0x0

    .line 31
    :goto_4
    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lajum;

    .line 32
    iget-object v4, v4, Lajum;->b:Lafko;

    invoke-interface {v4}, Lafko;->size()I

    move-result v4

    if-ge p1, v4, :cond_e

    .line 33
    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lajum;

    .line 34
    iget-object v4, v4, Lajum;->b:Lafko;

    invoke-interface {v4, p1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajuj;

    .line 35
    invoke-virtual {v4, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafjy;

    invoke-virtual {v5, v4}, Lafjy;->a(Lafjz;)Lafjy;

    .line 36
    invoke-virtual {v5}, Lafjy;->ah()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_7

    .line 45
    :cond_9
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v4, v5, Lafjy;->a:Lafjz;

    check-cast v4, Lajuj;

    .line 46
    invoke-static {}, Lafjz;->m()Lafkm;

    move-result-object v6

    iput-object v6, v4, Lajuj;->c:Lafkm;

    .line 47
    invoke-virtual {v5}, Lafjy;->ah()Ljava/lang/String;

    move-result-object v4

    .line 48
    invoke-static {v4}, Lacer;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v6, v4

    new-array v6, v6, [J

    const/4 v7, 0x0

    :goto_5
    array-length v8, v6

    if-ge v7, v8, :cond_a

    aget-object v8, v4, v7

    invoke-static {v8}, Labxf;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    aput-wide v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_6
    if-ge v4, v8, :cond_c

    .line 49
    aget-wide v9, v6, v4

    .line 50
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v7, v5, Lafjy;->a:Lafjz;

    check-cast v7, Lajuj;

    .line 51
    iget-object v11, v7, Lajuj;->c:Lafkm;

    invoke-interface {v11}, Lafkm;->a()Z

    move-result v11

    if-nez v11, :cond_b

    iget-object v11, v7, Lajuj;->c:Lafkm;

    invoke-static {v11}, Lafjz;->a(Lafkm;)Lafkm;

    move-result-object v11

    iput-object v11, v7, Lajuj;->c:Lafkm;

    .line 52
    :cond_b
    iget-object v7, v7, Lajuj;->c:Lafkm;

    invoke-interface {v7, v9, v10}, Lafkm;->a(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 37
    :cond_c
    :goto_7
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v4, v5, Lafjy;->a:Lafjz;

    check-cast v4, Lajuj;

    .line 38
    iget v6, v4, Lajuj;->a:I

    const v7, -0x40001

    and-int/2addr v6, v7

    iput v6, v4, Lajuj;->a:I

    .line 39
    sget-object v6, Lajuj;->d:Lajuj;

    .line 40
    iget-object v6, v6, Lajuj;->b:Ljava/lang/String;

    .line 41
    iput-object v6, v4, Lajuj;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lajum;

    .line 43
    iget-object v6, v4, Lajum;->b:Lafko;

    invoke-interface {v6}, Lafko;->a()Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, v4, Lajum;->b:Lafko;

    invoke-static {v6}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v6

    iput-object v6, v4, Lajum;->b:Lafko;

    .line 44
    :cond_d
    iget-object v4, v4, Lajum;->b:Lafko;

    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Lajuj;

    invoke-interface {v4, p1, v5}, Lafko;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_4

    .line 53
    :cond_e
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p1, v1, Lafjy;->a:Lafjz;

    check-cast p1, Lajwg;

    .line 54
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lajum;

    iput-object v3, p1, Lajwg;->g:Lajum;

    iget v3, p1, Lajwg;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, p1, Lajwg;->a:I

    .line 55
    :cond_f
    iget-object p1, v1, Lafjy;->a:Lafjz;

    check-cast p1, Lajwg;

    .line 56
    iget p1, p1, Lajwg;->a:I

    const v3, 0x8000

    and-int/2addr p1, v3

    if-eqz p1, :cond_11

    .line 57
    invoke-virtual {v1}, Lafjy;->ao()Lajva;

    move-result-object p1

    .line 58
    iget-object p1, p1, Lajva;->d:Lafko;

    invoke-interface {p1}, Lafko;->size()I

    move-result p1

    if-eqz p1, :cond_11

    .line 59
    invoke-virtual {v1}, Lafjy;->ao()Lajva;

    move-result-object p1

    .line 60
    invoke-virtual {p1, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 61
    :goto_8
    iget-object p1, v4, Lafjy;->a:Lafjz;

    check-cast p1, Lajva;

    .line 62
    iget-object p1, p1, Lajva;->d:Lafko;

    invoke-interface {p1}, Lafko;->size()I

    move-result p1

    if-ge v2, p1, :cond_10

    .line 63
    iget-object p1, v4, Lafjy;->a:Lafjz;

    check-cast p1, Lajva;

    .line 64
    iget-object p1, p1, Lajva;->d:Lafko;

    invoke-interface {p1, v2}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajvc;

    .line 65
    invoke-virtual {p1, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafjy;

    invoke-virtual {v5, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 66
    check-cast v5, Lajvb;

    sget-object p1, Lacer;->d:Lacev;

    invoke-static {p1, v5}, Lacer;->a(Lacev;Lafln;)V

    .line 67
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object p1, v4, Lafjy;->a:Lafjz;

    check-cast p1, Lajva;

    .line 68
    invoke-virtual {p1}, Lajva;->a()V

    iget-object p1, p1, Lajva;->d:Lafko;

    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Lajvc;

    invoke-interface {p1, v2, v5}, Lafko;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 69
    :cond_10
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p1, v1, Lafjy;->a:Lafjz;

    check-cast p1, Lajwg;

    .line 70
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajva;

    iput-object v0, p1, Lajwg;->p:Lajva;

    iget v0, p1, Lajwg;->a:I

    or-int/2addr v0, v3

    iput v0, p1, Lajwg;->a:I

    .line 71
    :cond_11
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajwg;

    .line 72
    new-instance v0, Lacjf;

    invoke-direct {v0}, Lacjf;-><init>()V

    iput-object p1, v0, Lacjf;->b:Lajwg;

    iget-object p1, p0, Lacer;->e:Laciy;

    invoke-interface {p1, v0}, Laciy;->a(Lacjf;)V

    return-void
.end method
