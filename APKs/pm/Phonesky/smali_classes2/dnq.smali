.class public final Ldnq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcuq;

.field public final b:Lbpp;

.field private final c:Lcuv;

.field private final d:Lhcb;

.field private final e:Lijv;

.field private final f:Lnir;

.field private final g:Ldmz;

.field private final h:Lfqf;


# direct methods
.method public constructor <init>(Lcuv;Lcuq;Lbpp;Lhcb;Lijv;Lnir;Ldmz;Lfqf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnq;->c:Lcuv;

    iput-object p2, p0, Ldnq;->a:Lcuq;

    iput-object p3, p0, Ldnq;->b:Lbpp;

    iput-object p4, p0, Ldnq;->d:Lhcb;

    iput-object p5, p0, Ldnq;->e:Lijv;

    iput-object p6, p0, Ldnq;->f:Lnir;

    iput-object p7, p0, Ldnq;->g:Ldmz;

    iput-object p8, p0, Ldnq;->h:Lfqf;

    return-void
.end method

.method public static a(Ldng;J)Z
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldng;->c()J

    move-result-wide v0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    if-lez p0, :cond_0

    cmp-long p0, v2, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ldno;)V
    .locals 1

    iget-object v0, p0, Ldno;->f:Lnet;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lnet;->j:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ldno;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ldno;->a:I

    :cond_0
    return-void
.end method

.method public static f(Ldno;)V
    .locals 2

    iget-object v0, p0, Ldno;->g:Ldng;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldng;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldno;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ldno;->a:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ldno;)V
    .locals 3

    .line 2
    iget-object v0, p0, Ldnq;->c:Lcuv;

    iget-object v1, p1, Ldno;->e:Lhdc;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcuv;->a(Lhdc;Z)Lcuu;

    move-result-object v0

    .line 3
    iget-boolean v0, v0, Lcuu;->a:Z

    if-eqz v0, :cond_0

    iget v0, p1, Ldno;->a:I

    or-int/2addr v0, v2

    iput v0, p1, Ldno;->a:I

    :cond_0
    return-void
.end method

.method public final a(Ldno;[Ljava/lang/String;)V
    .locals 3

    .line 4
    iget-object v0, p0, Ldnq;->e:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0ed53

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    .line 5
    iget-object p2, p0, Ldnq;->h:Lfqf;

    iget-object v0, p1, Ldno;->e:Lhdc;

    invoke-virtual {p2, v0}, Lfqf;->a(Lhdc;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p2, p0, Ldnq;->h:Lfqf;

    iget-object v1, p1, Ldno;->e:Lhdc;

    invoke-virtual {p2, v1, v0}, Lfqf;->a(Lhdc;Ljava/util/Set;)Ljava/util/List;

    move-result-object p2

    .line 6
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqe;

    .line 7
    iget-object v1, v0, Lfqe;->a:Lahrp;

    .line 8
    sget-object v2, Lahrp;->a:Lahrp;

    if-ne v1, v2, :cond_1

    .line 9
    iget-boolean v0, v0, Lfqe;->c:Z

    if-nez v0, :cond_1

    .line 10
    iget p2, p1, Ldno;->a:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Ldno;->a:I

    :cond_2
    return-void
.end method

.method public final a(Ldno;Ljava/lang/Boolean;)Z
    .locals 2

    .line 13
    iget-object v0, p0, Ldnq;->b:Lbpp;

    iget-object v1, p0, Ldnq;->e:Lijv;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 15
    invoke-static {v0, v1, p2}, Lafbj;->a(Lbpp;Lijv;Ljava/lang/Boolean;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 16
    iget-object p1, p1, Ldno;->f:Lnet;

    if-eqz p1, :cond_0

    iget-boolean p2, p1, Lnet;->i:Z

    if-nez p2, :cond_0

    .line 17
    iget-boolean p1, p1, Lnet;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldnq;->d:Lhcb;

    iget-object p2, p0, Ldnq;->e:Lijv;

    iget-object v0, p0, Ldnq;->f:Lnir;

    invoke-static {p1, p2, v0}, Lafbj;->a(Lhcb;Lijv;Lnir;)Z

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public final b(Ldno;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldnq;->c:Lcuv;

    iget-object v1, p1, Ldno;->e:Lhdc;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcuv;->a(Lhdc;Z)Lcuu;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Lcuu;->b:Z

    if-eqz v0, :cond_0

    iget v0, p1, Ldno;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Ldno;->a:I

    :cond_0
    return-void
.end method

.method public final c(Ldno;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldnq;->c:Lcuv;

    iget-object v1, p1, Ldno;->e:Lhdc;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcuv;->a(Lhdc;Z)Lcuu;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Lcuu;->c:Z

    if-eqz v0, :cond_0

    iget v0, p1, Ldno;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Ldno;->a:I

    :cond_0
    return-void
.end method

.method public final d(Ldno;)V
    .locals 1

    iget-object v0, p0, Ldnq;->g:Ldmz;

    invoke-virtual {v0}, Ldmz;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Ldno;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Ldno;->a:I

    :cond_0
    return-void
.end method

.method public final g(Ldno;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Ldno;->f:Lnet;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 2
    iget-boolean v2, v0, Lnet;->g:Z

    if-eqz v2, :cond_1

    iget-boolean v0, v0, Lnet;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 3
    :cond_1
    :goto_0
    iget-object p1, p1, Ldno;->e:Lhdc;

    .line 4
    iget-object v0, p0, Ldnq;->f:Lnir;

    const-string v2, "AutoUpdate"

    const-string v3, "skip_gmscore_canary_check"

    invoke-interface {v0, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 5
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p1, Lohb;->E:[Laied;

    array-length v0, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_3

    aget-object v4, p1, v3

    sget-object v5, Laied;->a:Laied;

    if-eq v4, v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    return v1
.end method
