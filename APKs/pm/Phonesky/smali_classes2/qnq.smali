.class public final Lqnq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laijq;

.field public final b:Laijq;

.field public final c:Laijq;

.field public final d:Laijq;

.field public final e:Laijq;

.field public final f:Laijq;

.field public final g:Laijq;

.field public final h:Z

.field public i:Luhk;

.field private final j:Z


# direct methods
.method constructor <init>(Lijv;Lnir;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqnq;->a:Laijq;

    iput-object p4, p0, Lqnq;->b:Laijq;

    iput-object p5, p0, Lqnq;->c:Laijq;

    iput-object p6, p0, Lqnq;->d:Laijq;

    iput-object p7, p0, Lqnq;->e:Laijq;

    iput-object p8, p0, Lqnq;->f:Laijq;

    iput-object p9, p0, Lqnq;->g:Laijq;

    .line 2
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 p3, 0xc11b85

    invoke-interface {p1, p3, p4}, Lijy;->a(J)Z

    move-result p1

    iput-boolean p1, p0, Lqnq;->j:Z

    sget-object p1, Lnpt;->b:Ljava/lang/String;

    const-string p3, "VisRefresh"

    invoke-interface {p2, p3, p1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lqnq;->h:Z

    return-void
.end method


# virtual methods
.method final a(Ljava/util/List;Luhh;Lqnh;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqnq;->a()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p2}, Luhh;->b()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luhe;

    instance-of p2, p1, Lshh;

    if-eqz p2, :cond_0

    check-cast p1, Lshh;

    .line 3
    iget p1, p1, Lshh;->c:I

    return p1

    :cond_0
    return v1

    :cond_1
    if-eqz p3, :cond_2

    .line 4
    iget-object p1, p3, Lqnh;->c:Ljava/util/List;

    iget p2, p3, Lqnh;->e:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqnj;

    iget-object p1, p1, Lqnj;->c:Luhp;

    if-eqz p1, :cond_2

    instance-of p2, p1, Ljjy;

    if-eqz p2, :cond_2

    check-cast p1, Ljjy;

    invoke-virtual {p1}, Ljjy;->a()I

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public final a(ILjava/util/List;Lqnh;)Lcim;
    .locals 2

    .line 5
    invoke-virtual {p0}, Lqnq;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    .line 6
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luhe;

    instance-of p2, p1, Lshh;

    if-eqz p2, :cond_0

    check-cast p1, Lshh;

    .line 7
    iget-object p1, p1, Lsib;->h:Lciz;

    goto :goto_0

    .line 8
    :cond_0
    check-cast p1, Lfau;

    .line 9
    iget-object p1, p1, Lsib;->h:Lciz;

    :goto_0
    return-object p1

    :cond_1
    return-object v1

    :cond_2
    if-eqz p3, :cond_3

    .line 10
    invoke-static {p3, p1}, Laglr;->b(Lsm;I)I

    move-result p1

    .line 11
    invoke-static {p3, p1}, Laglr;->a(Lsm;I)I

    move-result p1

    iget-object p2, p3, Lqnh;->c:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqnj;

    iget-object p1, p1, Lqnj;->e:Lciz;

    return-object p1

    :cond_3
    return-object v1
.end method

.method final a()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lqnq;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lqnq;->h:Z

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

.method final a(Lhce;Lqnh;)Z
    .locals 2

    .line 13
    invoke-virtual {p0}, Lqnq;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_1
    if-eqz p2, :cond_2

    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method final a([Lagrf;)Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lqnq;->h:Z

    if-eqz v0, :cond_0

    array-length p1, p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final a([Lagrf;Lqnh;)Z
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lqnq;->b([Lagrf;Lqnh;)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return p2
.end method

.method public final b([Lagrf;Lqnh;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqnq;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    array-length p1, p1

    return p1

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lsm;->a()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
