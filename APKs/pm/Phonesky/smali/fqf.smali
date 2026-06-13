.class public final Lfqf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ldfx;

.field private final b:Lnex;

.field private final c:Lijv;

.field private final d:Lnir;

.field private final e:Llut;


# direct methods
.method public constructor <init>(Ldfx;Lnex;Lijv;Lnir;Llut;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqf;->a:Ldfx;

    iput-object p2, p0, Lfqf;->b:Lnex;

    iput-object p3, p0, Lfqf;->c:Lijv;

    iput-object p4, p0, Lfqf;->d:Lnir;

    iput-object p5, p0, Lfqf;->e:Llut;

    return-void
.end method

.method private static b(Lhdc;)[Lahrm;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhdc;->W()Lojt;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lojt;->d:[Lahrm;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lahrm;)Lahrp;
    .locals 3

    .line 1
    iget-object v0, p0, Lfqf;->d:Lnir;

    const-string v1, "InstallDependencies"

    const-string v2, "enable_preferred_dependencies"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-boolean p1, p1, Lahrm;->d:Z

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lahrp;->a:Lahrp;

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lahrp;->b:Lahrp;

    :goto_0
    return-object p1

    .line 5
    :cond_1
    iget p1, p1, Lahrm;->e:I

    invoke-static {p1}, Lahrp;->a(I)Lahrp;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lahrp;->a:Lahrp;

    :cond_2
    return-object p1
.end method

.method public final a(Lhdc;)Ljava/util/List;
    .locals 1

    .line 6
    sget-object v0, Lffb;->lf:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lfqf;->a(Lhdc;Ljava/util/Set;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lhdc;Ljava/util/Set;)Ljava/util/List;
    .locals 10

    .line 9
    iget-object v0, p0, Lfqf;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0ed53

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    invoke-static {p1}, Lfqf;->b(Lhdc;)[Lahrm;

    move-result-object p1

    if-nez p1, :cond_1

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 12
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, p1, v3

    .line 13
    iget-object v5, v4, Lahrm;->b:Ljava/lang/String;

    .line 14
    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    .line 15
    :cond_2
    new-instance v5, Lfqe;

    iget-object v6, v4, Lahrm;->b:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lfqf;->a(Lahrm;)Lahrp;

    move-result-object v6

    .line 17
    iget-object v7, p0, Lfqf;->b:Lnex;

    .line 18
    iget-object v8, v4, Lahrm;->b:Ljava/lang/String;

    .line 19
    invoke-interface {v7, v8}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v7

    iget-object v8, p0, Lfqf;->a:Ldfx;

    invoke-virtual {v8, v4}, Ldfx;->a(Lahrm;)Ldfx;

    move-result-object v8

    invoke-virtual {v8, v7}, Ldfx;->a(Lnet;)Ldfx;

    iget-object v7, p0, Lfqf;->a:Ldfx;

    invoke-virtual {v7}, Ldfx;->e()Z

    move-result v7

    .line 20
    iget-object v8, p0, Lfqf;->e:Llut;

    .line 21
    iget-object v9, v4, Lahrm;->b:Ljava/lang/String;

    .line 22
    invoke-interface {v8, v9}, Llut;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 23
    iget-object v9, p0, Lfqf;->b:Lnex;

    .line 24
    iget-object v4, v4, Lahrm;->b:Ljava/lang/String;

    .line 25
    invoke-interface {v9, v4}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 26
    :goto_1
    invoke-direct {v5, v6, v7, v8, v4}, Lfqe;-><init>(Lahrp;ZLjava/util/List;Z)V

    .line 27
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final a(Lhdc;Ljava/lang/String;I)Z
    .locals 5

    .line 30
    invoke-static {p1}, Lfqf;->b(Lhdc;)[Lahrm;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    iget-object v4, v3, Lahrm;->b:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v3, Lahrm;->c:I

    if-lt v4, p3, :cond_1

    invoke-virtual {p0, v3}, Lfqf;->a(Lahrm;)Lahrp;

    move-result-object v3

    sget-object v4, Lahrp;->a:Lahrp;

    if-ne v3, v4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method
