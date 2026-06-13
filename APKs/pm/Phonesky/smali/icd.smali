.class public final Licd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lidr;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lfnh;

.field public final b:Lidb;


# direct methods
.method constructor <init>(Lidq;Lidb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Lidq;->a:Lfnh;

    .line 3
    iput-object p1, p0, Licd;->a:Lfnh;

    iput-object p2, p0, Licd;->b:Lidb;

    return-void
.end method

.method public static a(Laod;)I
    .locals 2

    .line 1
    invoke-static {p0}, Licd;->b(Laod;)Licy;

    move-result-object p0

    .line 2
    iget v0, p0, Lafjz;->ah:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Laflw;->a:Laflw;

    .line 5
    invoke-virtual {v0, p0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v0

    invoke-interface {v0, p0}, Lafmh;->d(Ljava/lang/Object;)I

    move-result v0

    .line 6
    iput v0, p0, Lafjz;->ah:I

    .line 3
    :goto_0
    iget p0, p0, Lafjz;->ah:I

    return p0
.end method

.method public static b(Laod;)Licy;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Licy;->h:Licy;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Laod;->a()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Licy;

    if-eqz v1, :cond_5

    .line 5
    iget v3, v2, Licy;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Licy;->a:I

    iput-object v1, v2, Licy;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Laod;->b()J

    move-result-wide v1

    .line 7
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Licy;

    .line 8
    iget v4, v3, Licy;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Licy;->a:I

    iput-wide v1, v3, Licy;->c:J

    .line 9
    invoke-virtual {p0}, Laod;->c()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Licy;

    if-eqz v1, :cond_4

    .line 11
    iget v3, v2, Licy;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Licy;->a:I

    iput-object v1, v2, Licy;->d:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Laod;->d()I

    move-result v1

    .line 13
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Licy;

    .line 14
    iget v3, v2, Licy;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Licy;->a:I

    iput v1, v2, Licy;->e:I

    .line 15
    invoke-virtual {p0}, Laod;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Laod;->e()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Licy;

    if-eqz v1, :cond_0

    .line 17
    iget v3, v2, Licy;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Licy;->a:I

    iput-object v1, v2, Licy;->f:Ljava/lang/String;

    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Laod;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Laod;->f()Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Licy;

    if-eqz p0, :cond_2

    .line 20
    iget v2, v1, Licy;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Licy;->a:I

    iput-object p0, v1, Licy;->g:Ljava/lang/String;

    goto :goto_1

    .line 21
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 25
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Licy;

    return-object p0

    .line 23
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 22
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method private static c(Laod;)Lfny;
    .locals 2

    .line 1
    invoke-static {p0}, Licd;->b(Laod;)Licy;

    move-result-object p0

    new-instance v0, Lfny;

    .line 2
    iget v1, p0, Lafia;->af:I

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Laflw;->a:Laflw;

    .line 6
    invoke-virtual {v1, p0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, p0}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, p0, Lafia;->af:I

    .line 4
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "hash"

    invoke-direct {v0, v1, p0}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a()Laerx;
    .locals 3

    .line 7
    iget-object v0, p0, Licd;->a:Lfnh;

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    sget-object v1, Licc;->a:Laeed;

    .line 8
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/util/Collection;)Laerx;
    .locals 4

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1

    .line 11
    :cond_0
    invoke-static {p1}, Laeiq;->a(Ljava/util/Collection;)Laeiq;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Laelm;

    invoke-virtual {v0}, Laelm;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laod;

    invoke-virtual {v0}, Laod;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lj$/util/Collection$$CC;->stream$$dflt$$(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    .line 13
    new-instance v2, Licl;

    invoke-direct {v2, v0}, Licl;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->allMatch(Lj$/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p1}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Laelm;

    invoke-virtual {v0}, Laelm;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laod;

    invoke-virtual {v0}, Laod;->a()Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v1, p0, Licd;->a:Lfnh;

    new-instance v2, Lfny;

    invoke-direct {v2}, Lfny;-><init>()V

    const-string v3, "package_name"

    .line 16
    invoke-virtual {v2, v3, v0}, Lfny;->a(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 17
    invoke-interface {v1, v2}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v1

    new-instance v2, Licf;

    invoke-direct {v2, p0, v0, p1}, Licf;-><init>(Licd;Ljava/lang/String;Laeiq;)V

    .line 18
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 19
    invoke-virtual {v1, v2, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "All package names must be identical."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/Collection;)Laerx;
    .locals 2

    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1

    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laod;

    if-nez v1, :cond_1

    .line 28
    invoke-static {v0}, Licd;->c(Laod;)Lfny;

    move-result-object v1

    goto :goto_0

    .line 29
    :cond_1
    invoke-static {v0}, Licd;->c(Laod;)Lfny;

    move-result-object v0

    invoke-static {v1, v0}, Lfny;->a(Lfny;Lfny;)Lfny;

    move-result-object v1

    goto :goto_0

    .line 30
    :cond_2
    iget-object p1, p0, Licd;->a:Lfnh;

    invoke-interface {p1, v1}, Lfnh;->b(Lfny;)Laerx;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method
