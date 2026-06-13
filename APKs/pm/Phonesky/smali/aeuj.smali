.class public abstract Laeuj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeug;


# instance fields
.field private final a:Ljava/lang/Class;

.field private final b:Ljava/lang/Class;

.field private final c:Ljava/lang/Class;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeuj;->a:Ljava/lang/Class;

    iput-object p2, p0, Laeuj;->b:Ljava/lang/Class;

    iput-object p3, p0, Laeuj;->c:Ljava/lang/Class;

    iput-object p4, p0, Laeuj;->d:Ljava/lang/String;

    return-void
.end method

.method private static a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final g(Laflk;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Laeuj;->c(Laflk;)V

    invoke-virtual {p0, p1}, Laeuj;->e(Laflk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final h(Laflk;)Laflk;
    .locals 0

    invoke-virtual {p0, p1}, Laeuj;->d(Laflk;)V

    invoke-virtual {p0, p1}, Laeuj;->f(Laflk;)Laflk;

    move-result-object p1

    invoke-virtual {p0, p1}, Laeuj;->c(Laflk;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lafin;)Ljava/lang/Object;
    .locals 4

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Laeuj;->d(Lafin;)Laflk;

    move-result-object p1

    invoke-direct {p0, p1}, Laeuj;->g(Laflk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object v1, p0, Laeuj;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failures parsing proto of type "

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(Laflk;)Ljava/lang/Object;
    .locals 3

    .line 5
    iget-object v0, p0, Laeuj;->b:Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Expected proto of type "

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_0
    iget-object v1, p0, Laeuj;->b:Ljava/lang/Class;

    .line 9
    invoke-static {p1, v0, v1}, Laeuj;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laflk;

    .line 10
    invoke-direct {p0, p1}, Laeuj;->g(Laflk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Laeuj;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Lafin;)Laflk;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Laeuj;->e(Lafin;)Laflk;

    move-result-object p1

    invoke-direct {p0, p1}, Laeuj;->h(Laflk;)Laflk;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object v1, p0, Laeuj;->c:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failures parsing proto of type "

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Laflk;)Laflk;
    .locals 3

    .line 4
    iget-object v0, p0, Laeuj;->c:Ljava/lang/Class;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Expected proto of type "

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    :goto_0
    iget-object v1, p0, Laeuj;->c:Ljava/lang/Class;

    .line 8
    invoke-static {p1, v0, v1}, Laeuj;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laflk;

    .line 9
    invoke-direct {p0, p1}, Laeuj;->h(Laflk;)Laflk;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lafin;)Laewq;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Laeuj;->e(Lafin;)Laflk;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    invoke-direct {p0, p1}, Laeuj;->h(Laflk;)Laflk;

    move-result-object p1

    .line 3
    sget-object v0, Laewq;->d:Laewq;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 4
    iget-object v1, p0, Laeuj;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Laewq;

    if-eqz v1, :cond_3

    .line 6
    iput-object v1, v2, Laewq;->a:Ljava/lang/String;

    .line 7
    invoke-interface {p1}, Laflk;->c()Lafin;

    move-result-object p1

    .line 8
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Laewq;

    if-eqz p1, :cond_2

    .line 9
    iput-object p1, v1, Laewq;->b:Lafin;

    .line 10
    invoke-virtual {p0}, Laeuj;->d()I

    move-result p1

    .line 11
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Laewq;

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    add-int/lit8 p1, p1, -0x2

    .line 17
    iput p1, v1, Laewq;->c:I

    .line 18
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laewq;

    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 15
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unexpected proto"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    .line 19
    iget-object v0, p0, Laeuj;->a:Ljava/lang/Class;

    return-object v0
.end method

.method public abstract c(Laflk;)V
.end method

.method public abstract d()I
.end method

.method public abstract d(Lafin;)Laflk;
.end method

.method public abstract d(Laflk;)V
.end method

.method public abstract e(Lafin;)Laflk;
.end method

.method public abstract e(Laflk;)Ljava/lang/Object;
.end method

.method public abstract f(Laflk;)Laflk;
.end method
