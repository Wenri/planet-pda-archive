.class public final Ldqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnm;


# instance fields
.field private final a:Lnir;

.field private final b:Ldmz;

.field private final c:Ldnq;

.field private final d:Lpcq;

.field private final e:Z


# direct methods
.method public constructor <init>(Lnir;Ldnq;Ldmz;Lpcq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqa;->a:Lnir;

    iput-object p3, p0, Ldqa;->b:Ldmz;

    iput-object p2, p0, Ldqa;->c:Ldnq;

    iput-object p4, p0, Ldqa;->d:Lpcq;

    iput-boolean p5, p0, Ldqa;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ldno;)V
    .locals 10

    .line 1
    iget-object v0, p1, Ldno;->e:Lhdc;

    invoke-virtual {v0}, Lhdc;->W()Lojt;

    move-result-object v0

    iget-object v0, v0, Lojt;->m:Lahqa;

    .line 2
    iget-object v1, p0, Ldqa;->d:Lpcq;

    invoke-interface {v1}, Lpcq;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpcn;

    iget-object v3, v2, Lpcn;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/VersionedPackage;

    iget-object v5, p1, Ldno;->e:Lhdc;

    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/pm/VersionedPackage;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p1, Ldno;->e:Lhdc;

    invoke-virtual {v5}, Lhdc;->w()I

    move-result v5

    invoke-virtual {v4}, Landroid/content/pm/VersionedPackage;->getVersionCode()I

    move-result v4

    if-ne v5, v4, :cond_1

    iget v4, p1, Ldno;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, p1, Ldno;->a:I

    goto :goto_0

    .line 4
    :cond_2
    iget v3, p1, Ldno;->a:I

    and-int/lit16 v3, v3, 0x100

    if-nez v3, :cond_0

    .line 5
    iget-object v2, v2, Lpcn;->b:Ljava/util/List;

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpco;

    iget-object v4, p1, Ldno;->e:Lhdc;

    invoke-virtual {v4}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    .line 7
    iget-object v5, v3, Lpco;->a:Landroid/content/pm/VersionedPackage;

    .line 8
    invoke-virtual {v5}, Landroid/content/pm/VersionedPackage;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p1, Ldno;->e:Lhdc;

    invoke-virtual {v4}, Lhdc;->w()I

    move-result v4

    int-to-long v4, v4

    .line 10
    iget-object v3, v3, Lpco;->a:Landroid/content/pm/VersionedPackage;

    .line 11
    invoke-virtual {v3}, Landroid/content/pm/VersionedPackage;->getLongVersionCode()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-nez v3, :cond_3

    .line 12
    iget v3, p1, Ldno;->a:I

    or-int/lit16 v3, v3, 0x200

    iput v3, p1, Ldno;->a:I

    goto :goto_1

    .line 13
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-object v2, p0, Ldqa;->c:Ldnq;

    iget-boolean v3, p0, Ldqa;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Ldnq;->a(Ldno;Ljava/lang/Boolean;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "Unauth should not be allowed here"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 46
    :cond_5
    iget-object v2, p0, Ldqa;->a:Lnir;

    sget-object v4, Lnot;->d:Ljava/lang/String;

    const-string v5, "AutoUpdate"

    invoke-interface {v2, v5, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 47
    new-instance v2, Ldpd;

    invoke-direct {v2}, Ldpd;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ldph;

    invoke-direct {v2}, Ldph;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 50
    :cond_6
    new-instance v2, Ldpf;

    iget-object v4, p0, Ldqa;->b:Ldmz;

    invoke-direct {v2, v4}, Ldpf;-><init>(Ldmz;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ldpi;

    invoke-direct {v2}, Ldpi;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ldoz;

    invoke-direct {v2}, Ldoz;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    :goto_2
    new-instance v2, Ldow;

    invoke-direct {v2}, Ldow;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ldpr;

    invoke-direct {v2}, Ldpr;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ldov;

    iget-object v4, p0, Ldqa;->c:Ldnq;

    invoke-direct {v2, v4}, Ldov;-><init>(Ldnq;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :goto_3
    iget-object v2, p1, Ldno;->d:Ljava/util/List;

    new-instance v4, Lkei;

    invoke-direct {v4}, Lkei;-><init>()V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ldnn;

    iget-object v4, p1, Ldno;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkei;

    invoke-direct {v2, p1, v4}, Ldnn;-><init>(Ldno;Lkei;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_7

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldnk;

    invoke-interface {v6, v2}, Ldnk;->a(Ldnn;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 16
    :cond_7
    sget-object v1, Lkbs;->b:Lkbs;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 17
    iget-object v2, p1, Ldno;->i:Lahau;

    if-nez v2, :cond_8

    goto :goto_5

    .line 41
    :cond_8
    iget-object v2, v2, Lahau;->d:Lafkm;

    .line 42
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Lkbs;

    .line 43
    iget-object v5, v4, Lkbs;->a:Lafkm;

    invoke-interface {v5}, Lafkm;->a()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v4, Lkbs;->a:Lafkm;

    invoke-static {v5}, Lafjz;->a(Lafkm;)Lafkm;

    move-result-object v5

    iput-object v5, v4, Lkbs;->a:Lafkm;

    .line 44
    :cond_9
    iget-object v4, v4, Lkbs;->a:Lafkm;

    .line 45
    invoke-static {v2, v4}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    :goto_5
    iget-object v2, v0, Lahqa;->b:Lahtd;

    if-nez v2, :cond_a

    sget-object v2, Lahtd;->d:Lahtd;

    :cond_a
    iget-object v2, v2, Lahtd;->b:Ljava/lang/String;

    iget-object v4, p1, Ldno;->c:Lkes;

    .line 21
    sget-object v5, Lkbv;->g:Lkbv;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    .line 22
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v6, v5, Lafjy;->a:Lafjz;

    check-cast v6, Lkbv;

    if-eqz v2, :cond_c

    .line 23
    iget v7, v6, Lkbv;->a:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v6, Lkbv;->a:I

    iput-object v2, v6, Lkbv;->c:Ljava/lang/String;

    .line 24
    iget-object v0, v0, Lahqa;->b:Lahtd;

    if-nez v0, :cond_b

    .line 25
    sget-object v0, Lahtd;->d:Lahtd;

    .line 26
    :cond_b
    iget-wide v6, v0, Lahtd;->c:J

    .line 27
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v0, v5, Lafjy;->a:Lafjz;

    check-cast v0, Lkbv;

    .line 28
    iget v9, v0, Lkbv;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v0, Lkbv;->a:I

    iput-wide v6, v0, Lkbv;->d:J

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/String;

    aput-object v2, v6, v3

    .line 30
    invoke-static {v6}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Lj$/util/stream/Stream;->sorted()Lj$/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 32
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v3, v5, Lafjy;->a:Lafjz;

    check-cast v3, Lkbv;

    .line 33
    iget v6, v3, Lkbv;->a:I

    or-int/2addr v6, v0

    iput v6, v3, Lkbv;->a:I

    iput v2, v3, Lkbv;->b:I

    .line 34
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v2, v5, Lafjy;->a:Lafjz;

    check-cast v2, Lkbv;

    .line 35
    iget v3, v2, Lkbv;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lkbv;->a:I

    iput v0, v2, Lkbv;->e:I

    .line 36
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v2, v5, Lafjy;->a:Lafjz;

    check-cast v2, Lkbv;

    .line 37
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lkbs;

    iput-object v1, v2, Lkbv;->f:Lkbs;

    iget v1, v2, Lkbv;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lkbv;->a:I

    .line 38
    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lkbv;

    iget-object v2, v4, Lkes;->a:Lkca;

    iput-object v1, v2, Lkca;->A:Lkbv;

    iget-object v1, p1, Ldno;->c:Lkes;

    invoke-virtual {v1, v8}, Lkes;->a(I)Lkes;

    iget-object v1, p1, Ldno;->c:Lkes;

    const-string v2, "auto_update"

    invoke-virtual {v1, v2}, Lkes;->a(Ljava/lang/String;)Lkes;

    iget-object p1, p1, Ldno;->c:Lkes;

    invoke-virtual {p1, v0}, Lkes;->a(Z)Lkes;

    return-void

    .line 49
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    return-void
.end method
