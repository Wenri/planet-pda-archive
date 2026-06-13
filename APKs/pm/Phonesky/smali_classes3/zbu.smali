.class public final Lzbu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzbp;

.field public final b:Lzbw;

.field public c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public final j:Lafka;

.field private k:Z


# direct methods
.method private constructor <init>(Lzbp;Lafin;Lzbw;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lzbu;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lzbu;->d:Z

    .line 4
    sget-object v1, Lahud;->j:Lahud;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    check-cast v1, Lafka;

    .line 5
    iput-object v1, p0, Lzbu;->j:Lafka;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzbu;->k:Z

    .line 6
    iput-object p1, p0, Lzbu;->a:Lzbp;

    .line 7
    iget v1, p1, Lzbp;->g:I

    .line 8
    iput v1, p0, Lzbu;->g:I

    .line 9
    iget-object v1, p1, Lzbp;->f:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lzbu;->f:Ljava/lang/String;

    .line 11
    iget-object v1, p1, Lzbp;->h:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lzbu;->e:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lzbp;->i:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lzbu;->h:Ljava/lang/String;

    .line 15
    iget v1, p1, Lzbp;->p:I

    .line 16
    iput v1, p0, Lzbu;->i:I

    .line 17
    iget-object v1, p0, Lzbu;->j:Lafka;

    .line 18
    iget-object v2, p1, Lzbp;->l:Lzlu;

    .line 19
    invoke-interface {v2}, Lzlu;->a()J

    move-result-wide v2

    .line 20
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v1, v1, Lafjy;->a:Lafjz;

    check-cast v1, Lahud;

    .line 21
    iget v4, v1, Lahud;->b:I

    or-int/2addr v0, v4

    iput v0, v1, Lahud;->b:I

    iput-wide v2, v1, Lahud;->c:J

    .line 22
    iget-object v0, p0, Lzbu;->j:Lafka;

    .line 23
    iget-object v1, p1, Lzbp;->q:Lzmg;

    .line 24
    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahud;

    .line 25
    iget-wide v1, v1, Lahud;->c:J

    .line 26
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    .line 27
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lahud;

    .line 28
    iget v2, v0, Lahud;->b:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, v0, Lahud;->b:I

    .line 29
    div-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    .line 30
    iput-wide v1, v0, Lahud;->g:J

    .line 31
    iget-object v0, p1, Lzbp;->c:Landroid/content/Context;

    .line 32
    invoke-static {v0}, Labug;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzbu;->j:Lafka;

    .line 33
    iget-object v1, p1, Lzbp;->c:Landroid/content/Context;

    .line 34
    invoke-static {v1}, Labug;->a(Landroid/content/Context;)Z

    move-result v1

    .line 35
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lahud;

    .line 36
    iget v2, v0, Lahud;->b:I

    const/high16 v3, 0x400000

    or-int/2addr v2, v3

    iput v2, v0, Lahud;->b:I

    iput-boolean v1, v0, Lahud;->i:Z

    .line 37
    :cond_0
    iget-object v0, p1, Lzbp;->l:Lzlu;

    .line 38
    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-object v0, p0, Lzbu;->j:Lafka;

    .line 39
    iget-object p1, p1, Lzbp;->l:Lzlu;

    .line 40
    invoke-interface {p1}, Lzlu;->b()J

    move-result-wide v1

    .line 41
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahud;

    .line 42
    iget v0, p1, Lahud;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Lahud;->b:I

    iput-wide v1, p1, Lahud;->d:J

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lzbu;->j:Lafka;

    invoke-virtual {p1, p2}, Lafka;->h(Lafin;)Lafka;

    .line 43
    :goto_0
    iput-object p3, p0, Lzbu;->b:Lzbw;

    return-void
.end method

.method public synthetic constructor <init>(Lzbp;Lzbw;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lzbu;-><init>(Lzbp;Lafin;Lzbw;)V

    return-void
.end method

.method synthetic constructor <init>(Lzbp;[B)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lafin;->a([B)Lafin;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lzbu;-><init>(Lzbp;Lafin;Lzbw;)V

    return-void
.end method


# virtual methods
.method public final a()Lzej;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lzbu;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzbu;->k:Z

    .line 3
    iget-object v0, p0, Lzbu;->a:Lzbp;

    iget-object v0, v0, Lzbp;->k:Lzbv;

    invoke-interface {v0, p0}, Lzbv;->a(Lzbu;)Lzej;

    move-result-object v0

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "do not reuse LogEventBuilder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClearcutLogger.LogEventBuilder["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "uploadAccount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzbu;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logSourceName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzbu;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logSource#: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzbu;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", qosTier: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzbu;->i:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "NEVER"

    goto :goto_0

    :cond_1
    const-string v1, "FAST_IF_RADIO_AWAKE"

    goto :goto_0

    :cond_2
    const-string v1, "UNMETERED_OR_DAILY"

    goto :goto_0

    :cond_3
    const-string v1, "UNMETERED_ONLY"

    goto :goto_0

    :cond_4
    const-string v1, "DEFAULT"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loggingId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzbu;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", MessageProducer: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzbu;->b:Lzbw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", veMessageProducer: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", testCodes: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {v1}, Lzbp;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", dimensions: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzbu;->c:Ljava/util/ArrayList;

    .line 4
    invoke-static {v2}, Lzbp;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mendelPackages: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {v1}, Lzbp;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", experimentIds: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {v1}, Lzbp;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", experimentTokens: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {v1}, Lzbp;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", experimentTokensBytes: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {v1}, Lzbp;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", addPhenotype: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzbu;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
