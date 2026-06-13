.class public final Lpih;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v0}, Lpih;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpih;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lpih;)V
    .locals 1

    .line 3
    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lpih;->a:Ljava/util/Map;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p0, v0}, Lpih;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lpih;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpic;

    if-eqz p1, :cond_1

    .line 2
    iget v0, p1, Lpic;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 4
    iget-object p1, p1, Lpic;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Requested int value from non-int extra"

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return p2
.end method

.method public final a(Ljava/lang/String;Lcfu;)Lchz;
    .locals 3

    .line 5
    invoke-virtual {p0, p1}, Lpih;->c(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 6
    :try_start_0
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v1

    .line 7
    sget-object v2, Lciu;->f:Lciu;

    invoke-static {v2, p1, v1}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object p1

    check-cast p1, Lciu;

    .line 8
    invoke-virtual {p2, p1}, Lcfu;->a(Lciu;)Lchz;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "Failed to parse logging context"

    .line 9
    invoke-static {p1, v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final a(Ljava/lang/String;Lchz;)Lpih;
    .locals 0

    .line 10
    invoke-virtual {p2}, Lchz;->c()Lciu;

    move-result-object p2

    invoke-virtual {p2}, Lafia;->d()[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lpih;->a(Ljava/lang/String;[B)Lpih;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lpih;
    .locals 4

    .line 11
    iget-object v0, p0, Lpih;->a:Ljava/util/Map;

    .line 12
    sget-object v1, Lpic;->d:Lpic;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lpic;

    if-eqz p2, :cond_0

    const/4 v3, 0x4

    .line 15
    iput v3, v2, Lpic;->b:I

    iput-object p2, v2, Lpic;->c:Ljava/lang/Object;

    .line 16
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lpic;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/String;Z)Lpih;
    .locals 4

    .line 17
    iget-object v0, p0, Lpih;->a:Ljava/util/Map;

    .line 18
    sget-object v1, Lpic;->d:Lpic;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lpic;

    const/4 v3, 0x1

    .line 20
    iput v3, v2, Lpic;->b:I

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, v2, Lpic;->c:Ljava/lang/Object;

    .line 21
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lpic;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final a(Ljava/lang/String;[B)Lpih;
    .locals 4

    .line 22
    iget-object v0, p0, Lpih;->a:Ljava/util/Map;

    .line 23
    sget-object v1, Lpic;->d:Lpic;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 24
    invoke-static {p2}, Lafin;->a([B)Lafin;

    move-result-object p2

    .line 25
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lpic;

    if-eqz p2, :cond_0

    const/4 v3, 0x5

    .line 27
    iput v3, v2, Lpic;->b:I

    iput-object p2, v2, Lpic;->c:Ljava/lang/Object;

    .line 28
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lpic;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 29
    iget-object v0, p0, Lpih;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpic;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget v1, p1, Lpic;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object p1, p1, Lpic;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Requested boolean value from non-boolean extra"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lpih;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpic;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget v1, p1, Lpic;->b:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    .line 4
    iget-object p1, p1, Lpic;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "Requested string value from non-string extra"

    .line 3
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public final b(Ljava/lang/String;I)Lpih;
    .locals 4

    .line 5
    iget-object v0, p0, Lpih;->a:Ljava/util/Map;

    .line 6
    sget-object v1, Lpic;->d:Lpic;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lpic;

    const/4 v3, 0x2

    .line 8
    iput v3, v2, Lpic;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v2, Lpic;->c:Ljava/lang/Object;

    .line 9
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lpic;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lpih;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpic;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget v1, p1, Lpic;->b:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    .line 3
    iget-object p1, p1, Lpic;->c:Ljava/lang/Object;

    check-cast p1, Lafin;

    .line 4
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "Requested byte array value from non-byte array extra"

    .line 5
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lpih;

    if-eqz v0, :cond_0

    check-cast p1, Lpih;

    iget-object p1, p1, Lpih;->a:Ljava/util/Map;

    iget-object v0, p0, Lpih;->a:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lpih;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method
