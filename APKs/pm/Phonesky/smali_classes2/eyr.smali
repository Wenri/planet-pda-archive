.class public final Leyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leyw;
.implements Leyz;


# instance fields
.field private final a:Lmld;

.field private final b:Lsjo;

.field private final c:Lcim;

.field private final d:Lcim;

.field private final e:Lchz;

.field private final f:Leyx;

.field private final g:Lojw;

.field private h:Leyy;


# direct methods
.method public constructor <init>(Lmld;Lsjo;Lchz;Leyt;Lcim;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyr;->a:Lmld;

    iput-object p2, p0, Leyr;->b:Lsjo;

    iput-object p3, p0, Leyr;->e:Lchz;

    iput-object p5, p0, Leyr;->c:Lcim;

    new-instance p1, Lchk;

    iget p2, p4, Leyt;->b:I

    invoke-direct {p1, p2, p5}, Lchk;-><init>(ILcim;)V

    iput-object p1, p0, Leyr;->d:Lcim;

    iget-object p1, p4, Leyt;->a:Lahkq;

    .line 2
    iget p2, p1, Lahkq;->a:I

    and-int/lit8 p2, p2, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p1, Lahkq;->e:Lahdb;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lahdb;->f:Lahdb;

    .line 4
    :goto_0
    new-instance p2, Lojw;

    invoke-direct {p2}, Lojw;-><init>()V

    .line 5
    :try_start_0
    invoke-interface {p1}, Laflk;->d()[B

    move-result-object p5

    invoke-static {p2, p5}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p3
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p5, 0x0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p5

    const-string p1, "Failed to parse proto %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :goto_1
    check-cast p3, Lojw;

    :cond_1
    iput-object p3, p0, Leyr;->g:Lojw;

    iget-object p1, p4, Leyt;->a:Lahkq;

    .line 7
    new-instance p2, Leyx;

    invoke-direct {p2}, Leyx;-><init>()V

    .line 8
    iget-object p3, p1, Lahkq;->b:Lahqi;

    if-nez p3, :cond_2

    .line 9
    sget-object p3, Lahqi;->k:Lahqi;

    .line 10
    :cond_2
    iput-object p3, p2, Leyx;->a:Lahqi;

    .line 11
    iget-object p3, p1, Lahkq;->c:Ljava/lang/String;

    .line 12
    iput-object p3, p2, Leyx;->b:Ljava/lang/String;

    .line 13
    iget-object p1, p1, Lahkq;->d:Ljava/lang/String;

    .line 14
    iput-object p1, p2, Leyx;->c:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Leyr;->f:Leyx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e04e8

    return v0
.end method

.method public final a(Leyy;)V
    .locals 0

    .line 2
    iput-object p1, p0, Leyr;->h:Leyy;

    return-void
.end method

.method public final a(Ljdg;)V
    .locals 1

    .line 3
    check-cast p1, Leyu;

    iget-object v0, p0, Leyr;->f:Leyx;

    invoke-interface {p1, v0, p0}, Leyu;->a(Leyx;Leyw;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Leyr;->c:Lcim;

    iget-object v1, p0, Leyr;->d:Lcim;

    invoke-interface {v0, v1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Leyr;->e:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Leyr;->d:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object v0, p0, Leyr;->h:Leyy;

    invoke-interface {v0}, Leyy;->d()V

    iget-object v0, p0, Leyr;->g:Lojw;

    if-eqz v0, :cond_0

    iget-object v1, p0, Leyr;->a:Lmld;

    iget-object v2, p0, Leyr;->b:Lsjo;

    .line 2
    iget-object v2, v2, Lsjo;->a:Lhdb;

    .line 3
    iget-object v3, p0, Leyr;->e:Lchz;

    invoke-interface {v1, v0, v2, v3}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    :cond_0
    return-void
.end method
