.class public final Lmqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# instance fields
.field private final a:Lclg;

.field private final b:Laijq;

.field private final c:Lmqh;


# direct methods
.method public constructor <init>(Lclg;Laijq;Lmqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqj;->a:Lclg;

    iput-object p2, p0, Lmqj;->b:Laijq;

    iput-object p3, p0, Lmqj;->c:Lmqh;

    return-void
.end method

.method public static a(Lagwo;Lchz;)V
    .locals 2

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->hW:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 2
    iget-object p0, p0, Lagwo;->b:Lafin;

    .line 3
    invoke-virtual {p0}, Lafin;->d()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcgf;->a([B)Lcgf;

    .line 4
    iget-object p0, v0, Lcgf;->a:Laicl;

    .line 5
    invoke-virtual {p1, p0}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method private final a(Lagwp;Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lmqj;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpk;

    invoke-interface {v0, p1, p2}, Lmpk;->a(Lagwp;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public final a(Lagwi;Lohv;Ljava/lang/String;Lchz;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lmqj;->c:Lmqh;

    if-eqz p2, :cond_0

    .line 8
    invoke-static {p2}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object p2

    goto :goto_0

    .line 11
    :cond_0
    sget-object p2, Lafgu;->f:Lafgu;

    .line 9
    :goto_0
    invoke-interface {v0, p1, p3, p2, p4}, Lmqh;->a(Lagwi;Ljava/lang/String;Lafgu;Lchz;)V

    .line 10
    iget-object p1, p1, Lagwi;->p:Lagwp;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1, p3}, Lmqj;->a(Lagwp;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Lagwr;Ljava/lang/String;Lchz;)V
    .locals 2

    .line 12
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->hV:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 13
    iget-object v1, p1, Lagwr;->c:Lafin;

    .line 14
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcgf;->a([B)Lcgf;

    .line 15
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 16
    invoke-virtual {p3, v0}, Lchz;->a(Laicl;)Lchz;

    .line 17
    iget p3, p1, Lagwr;->a:I

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_1

    .line 18
    iget-object p1, p1, Lagwr;->b:Lagwp;

    if-nez p1, :cond_0

    .line 19
    sget-object p1, Lagwp;->c:Lagwp;

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lmqj;->a(Lagwp;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Lahns;)Z
    .locals 1

    .line 22
    iget p1, p1, Lahns;->b:I

    const/16 v0, 0x11

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 6

    .line 23
    iget v0, p1, Lahns;->b:I

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_c

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_9

    const/16 v1, 0x11

    if-eq v0, v1, :cond_5

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x17

    if-eq v0, v1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "Unhandled rich user notification type [%s]"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 35
    :cond_0
    iget-object p1, p1, Lahns;->u:Lagwo;

    if-eqz p1, :cond_1

    .line 36
    invoke-static {p1, p2}, Lmqj;->a(Lagwo;Lchz;)V

    return v3

    :cond_1
    return v2

    .line 37
    :cond_2
    iget-object v0, p1, Lahns;->t:Lagwr;

    if-nez v0, :cond_3

    return v2

    .line 39
    :cond_3
    iget-object p1, p1, Lahns;->f:Ljava/lang/String;

    .line 40
    invoke-virtual {p0, v0, p1, p2}, Lmqj;->a(Lagwr;Ljava/lang/String;Lchz;)V

    return v3

    .line 41
    :cond_4
    iget-object p2, p1, Lahns;->s:Lagwp;

    .line 42
    iget-object p1, p1, Lahns;->f:Ljava/lang/String;

    .line 43
    invoke-direct {p0, p2, p1}, Lmqj;->a(Lagwp;Ljava/lang/String;)V

    return v3

    .line 48
    :cond_5
    iget-object v0, p1, Lahns;->r:Lahsx;

    if-nez v0, :cond_6

    goto :goto_0

    .line 50
    :cond_6
    iget v0, v0, Lahsx;->a:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    .line 51
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->hX:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    iget-object v1, p1, Lahns;->r:Lahsx;

    .line 52
    iget-object v1, v1, Lahsx;->c:Lafin;

    .line 53
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcgf;->a([B)Lcgf;

    .line 55
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 56
    invoke-virtual {p2, v0}, Lchz;->a(Laicl;)Lchz;

    .line 57
    sget-object v0, Lagwn;->c:Lagwn;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 58
    iget-object v1, p1, Lahns;->r:Lahsx;

    .line 59
    iget-object v1, v1, Lahsx;->b:Lafin;

    .line 60
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v4, v0, Lafjy;->a:Lafjz;

    check-cast v4, Lagwn;

    if-eqz v1, :cond_7

    .line 61
    iget v5, v4, Lagwn;->a:I

    or-int/2addr v5, v3

    iput v5, v4, Lagwn;->a:I

    iput-object v1, v4, Lagwn;->b:Lafin;

    .line 62
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagwn;

    .line 63
    iget-object v1, p0, Lmqj;->a:Lclg;

    .line 64
    iget-object v4, p1, Lahns;->f:Ljava/lang/String;

    .line 65
    invoke-interface {v1, v4}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 66
    new-instance v2, Lmqi;

    invoke-direct {v2, p0, p1, p2}, Lmqi;-><init>(Lmqj;Lahns;Lchz;)V

    sget-object p1, Lmql;->a:Lbba;

    invoke-interface {v1, v0, v2, p1}, Lckz;->a(Lagwn;Lbaz;Lbba;)Lbaq;

    return v3

    .line 67
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_8
    :goto_0
    return v2

    .line 24
    :cond_9
    iget-object p1, p1, Lahns;->x:Lahsw;

    if-nez p1, :cond_a

    goto :goto_1

    .line 26
    :cond_a
    iget v0, p1, Lahsw;->a:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_b

    .line 27
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->hY:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 28
    iget-object v1, p1, Lahsw;->c:Lafin;

    .line 29
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcgf;->a([B)Lcgf;

    .line 30
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 31
    invoke-virtual {p2, v0}, Lchz;->a(Laicl;)Lchz;

    .line 32
    new-instance p2, Lagwi;

    invoke-direct {p2}, Lagwi;-><init>()V

    .line 33
    iget-object p1, p1, Lahsw;->b:Ljava/lang/String;

    .line 34
    invoke-virtual {p2, p1}, Lagwi;->a(Ljava/lang/String;)Lagwi;

    iget-object p1, p0, Lmqj;->c:Lmqh;

    invoke-interface {p1, p2}, Lmqh;->a(Lagwi;)V

    return v3

    :cond_b
    :goto_1
    return v2

    .line 44
    :cond_c
    iget-object v0, p1, Lahns;->p:Lagwi;

    if-eqz v0, :cond_d

    .line 45
    iget-object v1, p1, Lahns;->d:Lohv;

    .line 46
    iget-object p1, p1, Lahns;->f:Ljava/lang/String;

    .line 47
    invoke-virtual {p0, v0, v1, p1, p2}, Lmqj;->a(Lagwi;Lohv;Ljava/lang/String;Lchz;)V

    return v3

    :cond_d
    return v2
.end method

.method public final b(Lahns;)I
    .locals 3

    .line 1
    iget p1, p1, Lahns;->b:I

    const/16 v0, 0xc

    if-eq p1, v0, :cond_5

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_4

    const/16 v0, 0x11

    if-eq p1, v0, :cond_3

    const/16 v1, 0x12

    if-eq p1, v1, :cond_2

    const/16 v2, 0x16

    if-eq p1, v2, :cond_1

    const/16 v0, 0x17

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unhandled rich user notification type [%s]"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x15

    return p1

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    const/16 p1, 0x10

    return p1

    :cond_3
    const/16 p1, 0xe

    return p1

    :cond_4
    const/16 p1, 0x22

    return p1

    :cond_5
    const/16 p1, 0xa

    return p1
.end method
