.class public final Ldfx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:[Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:J

.field public k:Ljava/lang/String;

.field public l:[Ljava/lang/String;

.field private final m:Lijv;

.field private n:Z


# direct methods
.method public constructor <init>(Lijv;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ldfx;->a:I

    const/4 v1, 0x0

    iput v1, p0, Ldfx;->b:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ldfx;->c:J

    const-string v4, ""

    iput-object v4, p0, Ldfx;->d:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, p0, Ldfx;->e:[Ljava/lang/String;

    iput-boolean v1, p0, Ldfx;->f:Z

    iput-boolean v1, p0, Ldfx;->g:Z

    iput-boolean v1, p0, Ldfx;->n:Z

    .line 3
    iput v0, p0, Ldfx;->h:I

    iput v1, p0, Ldfx;->i:I

    iput-wide v2, p0, Ldfx;->j:J

    iput-object v4, p0, Ldfx;->k:Ljava/lang/String;

    iput-object v5, p0, Ldfx;->l:[Ljava/lang/String;

    .line 4
    iput-object p1, p0, Ldfx;->m:Lijv;

    return-void
.end method

.method private final k()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ldfx;->i()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    iget-boolean v2, p0, Ldfx;->f:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 3
    :cond_1
    :goto_0
    iget-object v2, p0, Ldfx;->m:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v3, 0xc106b6

    invoke-interface {v2, v3, v4}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_2

    if-ne v0, v1, :cond_2

    iget-boolean v1, p0, Ldfx;->g:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "disabled update for system preview app"

    .line 4
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return v0
.end method


# virtual methods
.method public final a(IIJ)Ldfx;
    .locals 0

    .line 1
    iput p1, p0, Ldfx;->a:I

    iput p2, p0, Ldfx;->b:I

    iput-wide p3, p0, Ldfx;->c:J

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ldfx;->e:[Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Ldfx;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldfx;->f:Z

    iput-boolean p1, p0, Ldfx;->g:Z

    return-object p0
.end method

.method public final a(ILojt;)Ldfx;
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ldfx;->a(ILojt;[Ljava/lang/String;)Ldfx;

    return-object p0
.end method

.method public final a(ILojt;[Ljava/lang/String;)Ldfx;
    .locals 2

    .line 4
    iput p1, p0, Ldfx;->h:I

    if-eqz p2, :cond_0

    iget p1, p2, Lojt;->f:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Ldfx;->i:I

    if-eqz p2, :cond_1

    .line 6
    iget-wide v0, p2, Lojt;->h:J

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    .line 7
    :goto_1
    iput-wide v0, p0, Ldfx;->j:J

    if-eqz p2, :cond_2

    .line 8
    iget-object p1, p2, Lojt;->l:[Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1, p3}, Lafea;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Ldfx;->l:[Ljava/lang/String;

    if-nez p2, :cond_3

    const-string p1, ""

    goto :goto_3

    .line 10
    :cond_3
    iget-object p1, p2, Lojt;->g:Ljava/lang/String;

    .line 9
    :goto_3
    iput-object p1, p0, Ldfx;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lahrm;)Ldfx;
    .locals 1

    .line 14
    .line 15
    iget p1, p1, Lahrm;->c:I

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Ldfx;->a(ILojt;)Ldfx;

    return-object p0
.end method

.method public final a(Lkcl;)Ldfx;
    .locals 3

    .line 17
    if-eqz p1, :cond_0

    .line 18
    iget v0, p1, Lkcl;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 19
    :goto_0
    iput v0, p0, Ldfx;->h:I

    if-eqz p1, :cond_1

    iget v0, p1, Lkcl;->J:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Ldfx;->i:I

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Ldfx;->j:J

    .line 22
    iget-object v0, p1, Lkcl;->N:Lkca;

    if-eqz v0, :cond_5

    .line 23
    iget-object v1, v0, Lkca;->z:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    .line 24
    :cond_2
    iput-object v1, p0, Ldfx;->k:Ljava/lang/String;

    .line 25
    iget-object v0, v0, Lkca;->j:Lojt;

    if-nez v0, :cond_3

    goto :goto_2

    .line 29
    :cond_3
    iget v1, v0, Lojt;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_4

    .line 30
    iget-wide v1, v0, Lojt;->h:J

    .line 31
    iput-wide v1, p0, Ldfx;->j:J

    .line 32
    :cond_4
    iget-object v0, v0, Lojt;->l:[Ljava/lang/String;

    iput-object v0, p0, Ldfx;->l:[Ljava/lang/String;

    .line 26
    :cond_5
    :goto_2
    iget-object v0, p0, Ldfx;->l:[Ljava/lang/String;

    .line 27
    iget-object p1, p1, Lkcl;->M:[Ljava/lang/String;

    .line 28
    invoke-static {v0, p1}, Lafea;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Ldfx;->l:[Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lnet;)Ldfx;
    .locals 3

    .line 36
    if-eqz p1, :cond_0

    iget v0, p1, Lnet;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iput v0, p0, Ldfx;->a:I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 37
    iget v1, p1, Lnet;->e:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput v1, p0, Ldfx;->b:I

    if-eqz p1, :cond_2

    iget-wide v1, p1, Lnet;->f:J

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x0

    :goto_2
    iput-wide v1, p0, Ldfx;->c:J

    const-string v1, ""

    if-nez p1, :cond_3

    goto :goto_3

    .line 42
    :cond_3
    iget-object v2, p1, Lnet;->q:Laeek;

    .line 43
    invoke-virtual {v2, v1}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 38
    :goto_3
    iput-object v1, p0, Ldfx;->d:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lnet;->n:[Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    iput-object v1, p0, Ldfx;->e:[Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    iget-boolean v2, p1, Lnet;->o:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    iput-boolean v2, p0, Ldfx;->f:Z

    if-eqz p1, :cond_6

    iget-boolean v2, p1, Lnet;->p:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, p0, Ldfx;->g:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p1, Lnet;->r:Z

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, p0, Ldfx;->n:Z

    return-object p0
.end method

.method public final a(Lohb;)Ldfx;
    .locals 1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    iget v0, p1, Lohb;->c:I

    .line 49
    iget-object p1, p1, Lohb;->x:Lojt;

    invoke-virtual {p0, v0, p1}, Ldfx;->a(ILojt;)Ldfx;

    :cond_0
    return-object p0
.end method

.method public final a()Z
    .locals 1

    .line 50
    invoke-direct {p0}, Ldfx;->k()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    invoke-direct {p0}, Ldfx;->k()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Ldfx;->i()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldfx;->j()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Ldfx;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldfx;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldfx;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Ldfx;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    iget v0, p0, Ldfx;->h:I

    iget v1, p0, Ldfx;->i:I

    iget-wide v2, p0, Ldfx;->j:J

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 6

    iget v0, p0, Ldfx;->a:I

    iget v1, p0, Ldfx;->b:I

    iget-wide v2, p0, Ldfx;->c:J

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ldfx;->m:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0ee09

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-wide/32 v3, 0xc106b6

    .line 2
    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ldfx;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 3
    :cond_1
    :goto_0
    invoke-direct {p0}, Ldfx;->k()I

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-wide v0, p0, Ldfx;->j:J

    iget-wide v3, p0, Ldfx;->c:J

    cmp-long v5, v0, v3

    if-lez v5, :cond_2

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    iget v1, p0, Ldfx;->a:I

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    iget v1, p0, Ldfx;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    iget-wide v3, p0, Ldfx;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x3

    iget v3, p0, Ldfx;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x4

    iget v3, p0, Ldfx;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x5

    iget-wide v3, p0, Ldfx;->j:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    :cond_2
    return v2
.end method

.method public final i()I
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ldfx;->k:Ljava/lang/String;

    iget-object v1, p0, Ldfx;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Ldfx;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ldfx;->a:I

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Ldfx;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ldfx;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget v0, p0, Ldfx;->h:I

    iget v5, p0, Ldfx;->a:I

    if-ge v0, v5, :cond_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_a

    .line 6
    iget v0, p0, Ldfx;->h:I

    iget v5, p0, Ldfx;->a:I

    if-gt v0, v5, :cond_9

    if-ne v0, v5, :cond_8

    .line 7
    iget v0, p0, Ldfx;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v4, p0, Ldfx;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    .line 8
    invoke-static {}, Lafci;->m()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "ro.build.version.preview_sdk_fingerprint"

    .line 9
    invoke-static {v4, v2}, Ltmq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    iget-boolean v4, p0, Ldfx;->n:Z

    if-nez v4, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    sget-object v4, Lffb;->dr:Lacuw;

    .line 15
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 16
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    .line 17
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_2
    if-nez v0, :cond_7

    .line 11
    iget-wide v4, p0, Ldfx;->j:J

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    if-nez v2, :cond_7

    iget-wide v4, p0, Ldfx;->c:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_7

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    iget v2, p0, Ldfx;->a:I

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    iget v1, p0, Ldfx;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    iget-wide v4, p0, Ldfx;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget v2, p0, Ldfx;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget v2, p0, Ldfx;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    iget-wide v4, p0, Ldfx;->j:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    return v3

    :cond_7
    return v0

    :cond_8
    return v4

    :cond_9
    return v3

    :cond_a
    return v0
.end method

.method public final j()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Ldfx;->l:[Ljava/lang/String;

    if-eqz v0, :cond_2

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Ldfx;->e:[Ljava/lang/String;

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v1

    .line 1
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
