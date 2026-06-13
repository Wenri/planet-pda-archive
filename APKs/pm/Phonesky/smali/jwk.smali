.class public final Ljwk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laijq;

.field public final b:Lpyr;

.field public final c:Laijq;

.field private final d:Lijv;

.field private final e:Laijq;


# direct methods
.method public constructor <init>(Lijv;Laijq;Lpyr;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwk;->d:Lijv;

    iput-object p2, p0, Ljwk;->a:Laijq;

    iput-object p3, p0, Ljwk;->b:Lpyr;

    iput-object p4, p0, Ljwk;->e:Laijq;

    iput-object p5, p0, Ljwk;->c:Laijq;

    return-void
.end method

.method private static a(Lkcl;Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    .line 2
    iget p0, p0, Lkcl;->m:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static a(Lker;)Z
    .locals 3

    .line 3
    invoke-virtual {p0}, Lker;->i()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-le v0, v2, :cond_2

    .line 4
    iget-object p0, p0, Lker;->b:Ljava/util/List;

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkee;

    invoke-virtual {v0}, Lkee;->d()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public static b(Lker;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lker;->b:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkee;

    invoke-virtual {v0}, Lkee;->c()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method final a()Z
    .locals 3

    .line 6
    sget-object v0, Lffb;->iP:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljwk;->d:Lijv;

    .line 9
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc08cb0

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final a(Ldfd;Z)Z
    .locals 4

    .line 10
    iget-object v0, p0, Ljwk;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhne;

    iget-object v1, p1, Ldfd;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Lhne;->b()V

    .line 12
    iget-object v2, v0, Lhne;->a:Lhmj;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Lhmj;->a(Ljava/lang/String;Ljava/lang/String;)Lhma;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 13
    invoke-static {v2}, Ltkw;->a(Lhma;)Lhud;

    move-result-object v3

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lhne;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lhne;->g:Lhnc;

    invoke-virtual {v0, v1}, Lhnc;->a(Ljava/lang/String;)Lhud;

    move-result-object v3

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    goto :goto_2

    .line 15
    :cond_2
    iget v0, v3, Lhud;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    .line 16
    invoke-static {v3}, Lhvy;->c(Lhud;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 17
    sget-object v1, Lffb;->jc:Lacuw;

    .line 18
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 21
    :cond_3
    iget-object v1, v3, Lhud;->d:Lhuf;

    if-nez v1, :cond_4

    .line 22
    sget-object v1, Lhuf;->i:Lhuf;

    .line 23
    :cond_4
    iget v1, v1, Lhuf;->b:I

    invoke-static {v1}, Lhus;->a(I)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    .line 24
    iget-object p1, p1, Ldfd;->d:Lkcl;

    invoke-static {p1, p2}, Ljwk;->a(Lkcl;Z)Z

    move-result p1

    return p1

    :cond_5
    :goto_1
    return v0

    .line 14
    :cond_6
    :goto_2
    iget-object p1, p1, Ldfd;->d:Lkcl;

    invoke-static {p1, p2}, Ljwk;->a(Lkcl;Z)Z

    move-result p1

    return p1
.end method
