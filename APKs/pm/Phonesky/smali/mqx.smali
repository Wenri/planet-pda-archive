.class public final Lmqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmqn;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lbpp;


# direct methods
.method public constructor <init>(Lbpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqx;->a:Lbpp;

    return-void
.end method

.method private static a(Lomp;)Lagwj;
    .locals 5

    .line 1
    new-instance v0, Lagwj;

    invoke-direct {v0}, Lagwj;-><init>()V

    new-instance v1, Lagwl;

    invoke-direct {v1}, Lagwl;-><init>()V

    .line 2
    iget v2, p0, Lomp;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    .line 3
    iget-wide v2, p0, Lomp;->b:J

    .line 4
    iget v4, v1, Lagwl;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lagwl;->a:I

    iput-wide v2, v1, Lagwl;->b:J

    .line 5
    :cond_0
    iget-object p0, p0, Lomp;->c:Lohv;

    iput-object p0, v1, Lagwl;->c:Lohv;

    const/4 p0, -0x1

    .line 6
    iput p0, v0, Lagwj;->a:I

    const/4 p0, 0x0

    iput p0, v0, Lagwj;->a:I

    iput-object v1, v0, Lagwj;->b:Lagwl;

    return-object v0
.end method

.method private static a(Lokn;)Lagwk;
    .locals 5

    .line 7
    const/4 v0, 0x0

    if-eqz p0, :cond_7

    new-instance v1, Lagwk;

    invoke-direct {v1}, Lagwk;-><init>()V

    .line 8
    iget-object v2, p0, Lokn;->a:Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 10
    iget v3, v1, Lagwk;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v1, Lagwk;->b:I

    iput-object v2, v1, Lagwk;->c:Ljava/lang/String;

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lagwk;->d:Ljava/lang/Integer;

    iget v2, v1, Lagwk;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lagwk;->b:I

    .line 12
    iget-object v2, p0, Lokn;->b:Lokq;

    invoke-virtual {v2}, Lokq;->g()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    iget-object p0, p0, Lokn;->b:Lokq;

    invoke-virtual {p0}, Lokq;->f()Lahda;

    move-result-object p0

    .line 13
    iget-object p0, p0, Lahda;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 15
    iput v3, v1, Lagwk;->a:I

    const/4 v0, 0x0

    .line 16
    iput v0, v1, Lagwk;->a:I

    iput-object p0, v1, Lagwk;->f:Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 17
    :cond_1
    iget-object v2, p0, Lokn;->b:Lokq;

    invoke-virtual {v2}, Lokq;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lokn;->b:Lokq;

    invoke-virtual {p0}, Lokq;->b()Lojw;

    move-result-object p0

    iput-object p0, v1, Lagwk;->e:Lojw;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lokn;->b:Lokq;

    invoke-virtual {v2}, Lokq;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, p0, Lokn;->b:Lokq;

    invoke-virtual {p0}, Lokq;->d()Lomp;

    move-result-object p0

    invoke-static {p0}, Lmqx;->a(Lomp;)Lagwj;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 18
    iput v3, v1, Lagwk;->a:I

    iput v4, v1, Lagwk;->a:I

    iput-object p0, v1, Lagwk;->g:Lagwj;

    goto :goto_0

    .line 19
    :cond_3
    iget p0, v1, Lagwk;->a:I

    if-ne p0, v4, :cond_4

    iput v3, v1, Lagwk;->a:I

    :cond_4
    iput-object v0, v1, Lagwk;->g:Lagwj;

    :cond_5
    :goto_0
    return-object v1

    .line 9
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_7
    return-object v0
.end method

.method private static a(Lagwi;Ljava/lang/String;Z)Lmpi;
    .locals 5

    .line 20
    if-eqz p2, :cond_0

    iget-object v0, p0, Lagwi;->n:Lagwk;

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lagwi;->o:Lagwk;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 21
    iget-object v2, v0, Lagwk;->d:Ljava/lang/Integer;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :cond_2
    :goto_1
    const/4 v2, -0x1

    if-ne v4, v3, :cond_3

    const v3, 0x7f0801ea

    goto :goto_2

    :cond_3
    const/4 v3, -0x1

    :goto_2
    if-ne v3, v2, :cond_5

    .line 23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v2, v4, :cond_4

    goto :goto_3

    :cond_4
    return-object v1

    :cond_5
    :goto_3
    if-eqz p2, :cond_6

    .line 24
    invoke-static {p0, p1}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->b(Lagwi;Ljava/lang/String;)Lmpy;

    move-result-object p0

    goto :goto_4

    .line 28
    :cond_6
    invoke-static {p0, p1}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->c(Lagwi;Ljava/lang/String;)Lmpy;

    move-result-object p0

    .line 25
    :goto_4
    new-instance p1, Lmpi;

    .line 26
    iget-object p2, v0, Lagwk;->c:Ljava/lang/String;

    .line 27
    invoke-direct {p1, p2, v3, p0}, Lmpi;-><init>(Ljava/lang/String;ILmpy;)V

    return-object p1

    :cond_7
    return-object v1
.end method

.method private static b(Lagwi;Ljava/lang/String;)Lmpo;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lagwi;->d:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_a

    const v0, 0x7f08021a

    const v5, 0x7f080217

    const/4 v6, -0x1

    if-eq v4, v3, :cond_4

    if-eq v4, v2, :cond_3

    const v5, 0x108008a

    :cond_3
    const/4 v4, -0x1

    goto :goto_1

    :cond_4
    const v4, 0x7f08021a

    .line 4
    :goto_1
    iget-object v7, p0, Lagwi;->c:Ljava/lang/String;

    const-string v8, "rich.user.notification."

    .line 5
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 6
    iget-object v8, p0, Lagwi;->f:Ljava/lang/String;

    .line 7
    iget-object v9, p0, Lagwi;->g:Ljava/lang/String;

    const/16 v10, 0x38b

    .line 8
    invoke-static {v7, v8, v9, v5, v10}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v5

    .line 9
    iget-object v7, p0, Lagwi;->m:[B

    .line 10
    invoke-virtual {v5, v7}, Lmpo;->a([B)Lmpo;

    .line 11
    invoke-virtual {v5, v2}, Lmpo;->a(I)Lmpo;

    .line 12
    iget-object v2, p0, Lagwi;->e:Lahqi;

    if-nez v2, :cond_5

    goto :goto_2

    .line 21
    :cond_5
    iget-object v2, v2, Lahqi;->d:Ljava/lang/String;

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 23
    iget-object v0, p0, Lagwi;->e:Lahqi;

    invoke-static {v0}, Lmps;->a(Lahqi;)Lmps;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmpo;->a(Lmps;)Lmpo;

    goto :goto_3

    :cond_6
    :goto_2
    if-ne v4, v6, :cond_7

    goto :goto_3

    .line 20
    :cond_7
    invoke-static {v0}, Lmps;->a(I)Lmps;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmpo;->a(Lmps;)Lmpo;

    .line 14
    :goto_3
    invoke-static {p0, p1}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Lagwi;Ljava/lang/String;)Lmpy;

    move-result-object v0

    .line 15
    invoke-virtual {v5, v0}, Lmpo;->a(Lmpy;)Lmpo;

    .line 16
    invoke-static {p0, p1, v3}, Lmqx;->a(Lagwi;Ljava/lang/String;Z)Lmpi;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 17
    invoke-virtual {v5, v0}, Lmpo;->a(Lmpi;)Lmpo;

    .line 18
    :cond_8
    invoke-static {p0, p1, v1}, Lmqx;->a(Lagwi;Ljava/lang/String;Z)Lmpi;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 19
    invoke-virtual {v5, p0}, Lmpo;->b(Lmpi;)Lmpo;

    :cond_9
    return-object v5

    :cond_a
    const/4 p0, 0x0

    .line 33
    throw p0
.end method


# virtual methods
.method public final a(Lagwi;Ljava/lang/String;)Lmpm;
    .locals 0

    .line 38
    invoke-static {p1, p2}, Lmqx;->b(Lagwi;Ljava/lang/String;)Lmpo;

    move-result-object p1

    invoke-virtual {p1}, Lmpo;->a()Lmpm;

    move-result-object p1

    return-object p1
.end method

.method public final a(Loko;)Lmpm;
    .locals 9

    .line 39
    iget-object v0, p1, Loko;->b:Lokp;

    .line 40
    new-instance v1, Lagwi;

    invoke-direct {v1}, Lagwi;-><init>()V

    iget-object v2, v0, Lokp;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lagwi;->a(Ljava/lang/String;)Lagwi;

    .line 42
    iget-object v2, v0, Lokp;->e:Ljava/lang/String;

    if-eqz v2, :cond_18

    .line 44
    iget v3, v1, Lagwi;->b:I

    const/4 v4, 0x4

    or-int/2addr v3, v4

    iput v3, v1, Lagwi;->b:I

    iput-object v2, v1, Lagwi;->f:Ljava/lang/String;

    .line 45
    iget-object v2, v0, Lokp;->f:Ljava/lang/String;

    if-eqz v2, :cond_17

    or-int/lit8 v3, v3, 0x8

    .line 47
    iput v3, v1, Lagwi;->b:I

    iput-object v2, v1, Lagwi;->g:Ljava/lang/String;

    .line 48
    iget-object v2, v0, Lokp;->c:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_0

    if-eq v2, v5, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    :cond_3
    :goto_0
    add-int/lit8 v2, v4, -0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_16

    if-eq v2, v7, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_4

    new-array v4, v7, [Ljava/lang/Object;

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v3

    const-string v2, "Unknown icon type: %d"

    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x3

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    :goto_1
    const/4 v4, -0x1

    add-int/2addr v2, v4

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lagwi;->d:Ljava/lang/Integer;

    iget v2, v1, Lagwi;->b:I

    or-int/2addr v2, v6

    iput v2, v1, Lagwi;->b:I

    .line 52
    iget-object v2, v0, Lokp;->d:Lahqi;

    if-eqz v2, :cond_7

    iput-object v2, v1, Lagwi;->e:Lahqi;

    .line 53
    :cond_7
    iget-object v2, v0, Lokp;->g:Lokq;

    invoke-virtual {v2}, Lokq;->g()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lokp;->g:Lokq;

    invoke-virtual {v2}, Lokq;->f()Lahda;

    move-result-object v2

    .line 54
    iget-object v2, v2, Lahda;->b:Ljava/lang/String;

    if-eqz v2, :cond_8

    .line 56
    iput v4, v1, Lagwi;->a:I

    .line 57
    iput v3, v1, Lagwi;->a:I

    iput-object v2, v1, Lagwi;->i:Ljava/lang/String;

    goto :goto_2

    .line 55
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 76
    :cond_9
    iget-object v2, v0, Lokp;->g:Lokq;

    invoke-virtual {v2}, Lokq;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lokp;->g:Lokq;

    invoke-virtual {v2}, Lokq;->b()Lojw;

    move-result-object v2

    iput-object v2, v1, Lagwi;->h:Lojw;

    goto :goto_2

    :cond_a
    iget-object v2, v0, Lokp;->g:Lokq;

    invoke-virtual {v2}, Lokq;->e()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lokp;->g:Lokq;

    .line 77
    invoke-virtual {v2}, Lokq;->d()Lomp;

    move-result-object v2

    .line 78
    invoke-static {v2}, Lmqx;->a(Lomp;)Lagwj;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 79
    iput v4, v1, Lagwi;->a:I

    iput v7, v1, Lagwi;->a:I

    iput-object v2, v1, Lagwi;->j:Lagwj;

    goto :goto_2

    .line 80
    :cond_b
    iget v2, v1, Lagwi;->a:I

    if-ne v2, v7, :cond_c

    iput v4, v1, Lagwi;->a:I

    :cond_c
    iput-object v8, v1, Lagwi;->j:Lagwj;

    .line 58
    :cond_d
    :goto_2
    iget-object v2, v0, Lokp;->h:Lokn;

    invoke-static {v2}, Lmqx;->a(Lokn;)Lagwk;

    move-result-object v2

    iput-object v2, v1, Lagwi;->n:Lagwk;

    iget-object v2, v0, Lokp;->i:Lokn;

    invoke-static {v2}, Lmqx;->a(Lokn;)Lagwk;

    move-result-object v2

    iput-object v2, v1, Lagwi;->o:Lagwk;

    .line 59
    iget v2, v0, Lokp;->a:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_f

    .line 60
    iget-object v0, v0, Lokp;->j:[B

    if-eqz v0, :cond_e

    .line 62
    iget v2, v1, Lagwi;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lagwi;->b:I

    iput-object v0, v1, Lagwi;->m:[B

    goto :goto_3

    .line 61
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 63
    :cond_f
    :goto_3
    iget-object v0, p0, Lmqx;->a:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmqx;->b(Lagwi;Ljava/lang/String;)Lmpo;

    move-result-object v0

    .line 64
    iget-wide v1, p1, Loko;->c:J

    .line 65
    invoke-virtual {v0, v1, v2}, Lmpo;->a(J)Lmpo;

    .line 66
    iget-object p1, p1, Loko;->d:Ljava/lang/Integer;

    if-eqz p1, :cond_10

    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lacec;->a(I)I

    move-result p1

    goto :goto_4

    :cond_10
    const/4 p1, 0x1

    :goto_4
    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_15

    if-eq v1, v7, :cond_13

    if-eq v1, v6, :cond_14

    if-eq v1, v5, :cond_12

    new-array v2, v7, [Ljava/lang/Object;

    if-eqz p1, :cond_11

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "Unknown message state: %d"

    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 93
    :cond_11
    throw v8

    :cond_12
    const/4 v7, 0x2

    goto :goto_5

    :cond_13
    const/4 v7, 0x0

    .line 69
    :cond_14
    :goto_5
    invoke-virtual {v0, v7}, Lmpo;->a(I)Lmpo;

    invoke-virtual {v0}, Lmpo;->a()Lmpm;

    move-result-object p1

    return-object p1

    .line 96
    :cond_15
    throw v8

    .line 95
    :cond_16
    throw v8

    .line 94
    :cond_17
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 43
    :cond_18
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
