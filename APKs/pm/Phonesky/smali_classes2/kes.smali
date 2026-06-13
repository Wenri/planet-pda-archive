.class public final Lkes;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lkca;

.field private b:Ljava/util/List;

.field private c:Lafjy;


# direct methods
.method public constructor <init>(Lciu;Lhdc;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lhdc;->w()I

    move-result v1

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p2}, Lhdc;->W()Lojt;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkes;->a(Lojt;)Lkes;

    invoke-virtual {p2}, Lhdc;->dM()Z

    move-result p1

    .line 2
    iget-object p2, p0, Lkes;->a:Lkca;

    .line 3
    iget v0, p2, Lkca;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p2, Lkca;->a:I

    iput-boolean p1, p2, Lkca;->l:Z

    return-void
.end method

.method public constructor <init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lkee;->a:Lkee;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkes;->b:Ljava/util/List;

    const/4 v0, 0x5

    .line 6
    invoke-virtual {p1, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    invoke-virtual {v0, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 7
    iput-object v0, p0, Lkes;->c:Lafjy;

    new-instance p1, Lkca;

    invoke-direct {p1}, Lkca;-><init>()V

    iput-object p1, p0, Lkes;->a:Lkca;

    iget-object p1, p0, Lkes;->a:Lkca;

    new-instance v0, Ltmk;

    invoke-direct {v0}, Ltmk;-><init>()V

    invoke-virtual {v0}, Ltmk;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkca;->d(Ljava/lang/String;)Lkca;

    iget-object p1, p0, Lkes;->a:Lkca;

    invoke-virtual {p1, p2}, Lkca;->a(Ljava/lang/String;)Lkca;

    iget-object p1, p0, Lkes;->a:Lkca;

    invoke-virtual {p1, p3}, Lkca;->a(I)Lkca;

    iget-object p1, p0, Lkes;->a:Lkca;

    invoke-virtual {p1, p4}, Lkca;->b(Ljava/lang/String;)Lkca;

    iget-object p1, p0, Lkes;->a:Lkca;

    .line 8
    sget-object p2, Lkbw;->e:Lkbw;

    .line 9
    iput-object p2, p1, Lkca;->n:Lkbw;

    iget-object p1, p0, Lkes;->a:Lkca;

    invoke-static {}, Ltlu;->a()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lkca;->a(J)Lkca;

    return-void
.end method

.method public constructor <init>(Lker;)V
    .locals 4

    .line 10
    .line 11
    iget-object v0, p1, Lker;->a:Lkca;

    .line 12
    iget-object v0, v0, Lkca;->b:Lciu;

    invoke-virtual {p1}, Lker;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lker;->c()I

    move-result v2

    invoke-virtual {p1}, Lker;->h()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-direct {p0, v0, v1, v2, v3}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    iget-object v0, p1, Lker;->b:Ljava/util/List;

    .line 15
    iput-object v0, p0, Lkes;->b:Ljava/util/List;

    invoke-virtual {p1}, Lker;->f()I

    move-result v0

    .line 16
    iget-object v1, p0, Lkes;->a:Lkca;

    .line 17
    iget v2, v1, Lkca;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lkca;->a:I

    iput v0, v1, Lkca;->f:I

    .line 18
    invoke-virtual {p1}, Lker;->n()Lkev;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkes;->a(Lkev;)Lkes;

    new-instance v0, Lkca;

    invoke-direct {v0}, Lkca;-><init>()V

    iput-object v0, p0, Lkes;->a:Lkca;

    .line 19
    :try_start_0
    iget-object v0, p0, Lkes;->a:Lkca;

    .line 20
    iget-object p1, p1, Lker;->a:Lkca;

    .line 21
    invoke-static {p1}, Lafob;->a(Lafob;)[B

    move-result-object p1

    invoke-static {v0, p1}, Lafob;->a(Lafob;[B)Lafob;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Should never fail as we serialize proto ourselves"

    .line 22
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lker;
    .locals 3

    .line 1
    iget-object v0, p0, Lkes;->a:Lkca;

    iget-object v1, p0, Lkes;->c:Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lciu;

    iput-object v1, v0, Lkca;->b:Lciu;

    new-instance v0, Lker;

    iget-object v1, p0, Lkes;->a:Lkca;

    iget-object v2, p0, Lkes;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lker;-><init>(Lkca;Ljava/util/List;)V

    return-object v0
.end method

.method public final a(I)Lkes;
    .locals 2

    .line 2
    iget-object v0, p0, Lkes;->a:Lkca;

    .line 3
    iget v1, v0, Lkca;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lkca;->a:I

    iput p1, v0, Lkca;->i:I

    return-object p0
.end method

.method public final a(J)Lkes;
    .locals 1

    .line 4
    iget-object v0, p0, Lkes;->a:Lkca;

    invoke-virtual {v0, p1, p2}, Lkca;->a(J)Lkca;

    return-object p0
.end method

.method public final a(Landroid/content/Intent;)Lkes;
    .locals 2

    .line 5
    iget-object v0, p0, Lkes;->a:Lkca;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    iget v1, v0, Lkca;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Lkca;->a:I

    iput-object p1, v0, Lkca;->u:Ljava/lang/String;

    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/String;)Lkes;
    .locals 1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lkes;->a:Lkca;

    const-string v0, "unknown"

    invoke-virtual {p1, v0}, Lkca;->c(Ljava/lang/String;)Lkca;

    iget-object p1, p0, Lkes;->c:Lafjy;

    .line 9
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p1, p1, Lafjy;->a:Lafjz;

    check-cast p1, Lciu;

    .line 10
    iget v0, p1, Lciu;->a:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p1, Lciu;->a:I

    .line 11
    sget-object v0, Lciu;->f:Lciu;

    .line 12
    iget-object v0, v0, Lciu;->c:Ljava/lang/String;

    .line 13
    iput-object v0, p1, Lciu;->c:Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lkes;->a:Lkca;

    invoke-virtual {v0, p1}, Lkca;->c(Ljava/lang/String;)Lkca;

    iget-object v0, p0, Lkes;->c:Lafjy;

    invoke-virtual {v0, p1}, Lafjy;->q(Ljava/lang/String;)Lafjy;

    :goto_0
    return-object p0
.end method

.method public final a(Ljava/util/List;)Lkes;
    .locals 2

    .line 15
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkes;->b:Ljava/util/List;

    iget-object v0, p0, Lkes;->a:Lkca;

    sget-object v1, Lkee;->d:Ltnl;

    invoke-static {p1, v1}, Lajkv;->a(Ljava/util/List;Ltnl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lkby;

    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkby;

    iput-object p1, v0, Lkca;->e:[Lkby;

    return-object p0
.end method

.method public final a(Lkev;)Lkes;
    .locals 1

    .line 16
    iget-object v0, p0, Lkes;->a:Lkca;

    .line 17
    iget-object p1, p1, Lkev;->d:Lkbw;

    .line 18
    iput-object p1, v0, Lkca;->n:Lkbw;

    return-object p0
.end method

.method public final a(Lojt;)Lkes;
    .locals 1

    .line 19
    iget-object v0, p0, Lkes;->a:Lkca;

    iput-object p1, v0, Lkca;->j:Lojt;

    return-object p0
.end method

.method public final a(Z)Lkes;
    .locals 3

    .line 20
    iget-object v0, p0, Lkes;->a:Lkca;

    .line 21
    iget v1, v0, Lkca;->a:I

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    iput v1, v0, Lkca;->a:I

    iput-boolean p1, v0, Lkca;->w:Z

    return-object p0
.end method

.method public final a([Ljava/lang/String;)Lkes;
    .locals 2

    .line 22
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p1

    if-lez v0, :cond_1

    .line 23
    iget-object v1, p0, Lkes;->a:Lkca;

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, v1, Lkca;->q:[Ljava/lang/String;

    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iget-object p1, p0, Lkes;->a:Lkca;

    const/4 v0, 0x0

    iput-object v0, p1, Lkca;->q:[Ljava/lang/String;

    :goto_1
    return-object p0
.end method

.method public final varargs a([Lkee;)Lkes;
    .locals 2

    .line 25
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkes;->b:Ljava/util/List;

    iget-object v0, p0, Lkes;->a:Lkca;

    sget-object v1, Lkee;->d:Ltnl;

    invoke-static {p1, v1}, Lajkv;->a([Ljava/lang/Object;Ltnl;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Lkby;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkby;

    iput-object p1, v0, Lkca;->e:[Lkby;

    return-object p0
.end method

.method public final b(I)Lkes;
    .locals 2

    .line 1
    iget-object v0, p0, Lkes;->a:Lkca;

    .line 2
    iget v1, v0, Lkca;->a:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, v0, Lkca;->a:I

    iput p1, v0, Lkca;->t:I

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lkes;
    .locals 2

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkes;->c:Lafjy;

    invoke-virtual {v0, p1}, Lafjy;->r(Ljava/lang/String;)Lafjy;

    iget-object v0, p0, Lkes;->c:Lafjy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lafjy;->r(Z)Lafjy;

    iget-object v0, p0, Lkes;->a:Lkca;

    if-eqz p1, :cond_0

    .line 4
    iget v1, v0, Lkca;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lkca;->a:I

    iput-object p1, v0, Lkca;->g:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 6
    :cond_1
    iget-object p1, p0, Lkes;->c:Lafjy;

    .line 7
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p1, p1, Lafjy;->a:Lafjz;

    check-cast p1, Lciu;

    .line 8
    iget v0, p1, Lciu;->a:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p1, Lciu;->a:I

    .line 9
    sget-object v0, Lciu;->f:Lciu;

    .line 10
    iget-object v0, v0, Lciu;->d:Ljava/lang/String;

    .line 11
    iput-object v0, p1, Lciu;->d:Ljava/lang/String;

    .line 12
    iget-object p1, p0, Lkes;->c:Lafjy;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lafjy;->r(Z)Lafjy;

    iget-object p1, p0, Lkes;->a:Lkca;

    const-string v0, ""

    .line 13
    iput-object v0, p1, Lkca;->g:Ljava/lang/String;

    iget v0, p1, Lkca;->a:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p1, Lkca;->a:I

    :goto_0
    return-object p0
.end method

.method public final b(Z)Lkes;
    .locals 2

    .line 14
    iget-object v0, p0, Lkes;->a:Lkca;

    .line 15
    iget v1, v0, Lkca;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lkca;->a:I

    iput-boolean p1, v0, Lkca;->m:Z

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lkes;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkes;->a:Lkca;

    if-eqz p1, :cond_0

    .line 2
    iget v1, v0, Lkca;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Lkca;->a:I

    iput-object p1, v0, Lkca;->k:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 4
    :cond_1
    iget-object p1, p0, Lkes;->a:Lkca;

    const-string v0, ""

    .line 5
    iput-object v0, p1, Lkca;->k:Ljava/lang/String;

    iget v0, p1, Lkca;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p1, Lkca;->a:I

    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lkes;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkes;->a:Lkca;

    if-eqz p1, :cond_0

    .line 2
    iget v1, v0, Lkca;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Lkca;->a:I

    iput-object p1, v0, Lkca;->o:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 4
    :cond_1
    iget-object p1, p0, Lkes;->a:Lkca;

    const-string v0, ""

    .line 5
    iput-object v0, p1, Lkca;->o:Ljava/lang/String;

    iget v0, p1, Lkca;->a:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p1, Lkca;->a:I

    :goto_0
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lkes;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    iget-object v0, p0, Lkes;->a:Lkca;

    .line 2
    iget v1, v0, Lkca;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v0, Lkca;->a:I

    iput-object p1, v0, Lkca;->r:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lkes;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkes;->a:Lkca;

    .line 2
    iget v1, v0, Lkca;->a:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, v0, Lkca;->a:I

    iput-object p1, v0, Lkca;->z:Ljava/lang/String;

    :cond_0
    return-object p0
.end method
