.class public final Lfhk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lijv;

.field public final b:Z

.field private final c:Lnir;


# direct methods
.method public constructor <init>(Lijv;Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhk;->a:Lijv;

    iput-object p2, p0, Lfhk;->c:Lnir;

    const-string p1, "ToolbarFramework"

    const-string v0, "enable_toolbar_framework"

    .line 2
    invoke-interface {p2, p1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lfhk;->b:Z

    return-void
.end method

.method private final c(Lafgu;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfhk;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0e927

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfhk;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc13a10

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lafgu;->d:Lafgu;

    if-ne p1, v0, :cond_0

    const/16 p1, 0x8

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfhk;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0e927

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfhk;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc13a10

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final d(Lafgu;I)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lfhk;->c:Lnir;

    const-string v1, "D30Vx"

    const-string v2, "enable_d30_for_vx"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lafgu;->e:Lafgu;

    if-eq p1, v0, :cond_0

    sget-object v0, Lafgu;->b:Lafgu;

    if-eq p1, v0, :cond_0

    sget-object v0, Lafgu;->c:Lafgu;

    if-ne p1, v0, :cond_1

    :cond_0
    const/16 p1, 0x1e

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/16 p1, 0x2c

    if-eq p2, p1, :cond_1

    iget-object p1, p0, Lfhk;->a:Lijv;

    .line 3
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0e927

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfhk;->a:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0ee61

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfhk;->a:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0ee62

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfhk;->a:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0eef8

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfhk;->a:Lijv;

    .line 4
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0fcca

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfhk;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0e927

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    return v0
.end method

.method public final a(Lafgu;I)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lfhk;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0e927

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lafgu;->d:Lafgu;

    if-ne p1, v0, :cond_0

    const/16 v0, 0x8

    if-ne p2, v0, :cond_1

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lfhk;->d(Lafgu;I)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lhdc;)Z
    .locals 3

    .line 4
    iget-object v0, p0, Lfhk;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12899

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Z)Z
    .locals 3

    .line 5
    invoke-direct {p0}, Lfhk;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfhk;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc10856

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfhk;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfhk;->a:Lijv;

    .line 2
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc126f7

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfhk;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lafgu;I)Z
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Lfhk;->c(Lafgu;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfhk;->a:Lijv;

    .line 4
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc1040c

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lfhk;->d(Lafgu;I)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lhdc;)Z
    .locals 1

    .line 5
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Lohy;->a(I)I

    move-result p1

    .line 6
    invoke-virtual {p0, v0, p1}, Lfhk;->a(Lafgu;I)Z

    move-result p1

    return p1
.end method

.method public final c()Z
    .locals 3

    .line 2
    invoke-direct {p0}, Lfhk;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfhk;->a:Lijv;

    .line 3
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12899

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lfhk;->a:Lijv;

    .line 4
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc10703

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfhk;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc106c8

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lfhk;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Lhdc;)Z
    .locals 2

    .line 5
    invoke-virtual {p0, p1}, Lfhk;->b(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfhk;->a:Lijv;

    .line 6
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0ee61

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Lhdc;)Z
    .locals 2

    .line 5
    invoke-virtual {p0, p1}, Lfhk;->b(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfhk;->a:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0ee62

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Lhdc;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lfhk;->b(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfhk;->a:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0eef8

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Lhdc;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lfhk;->b(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfhk;->a:Lijv;

    .line 2
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0f19f

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lhdc;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lfhk;->b(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfhk;->a:Lijv;

    .line 2
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0fcc9

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Lhdc;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lfhk;->b(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfhk;->a:Lijv;

    .line 2
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0fcca

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Lhdc;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lfhk;->b(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lfhk;->a(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object v0, Lafgu;->d:Lafgu;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lfhk;->a:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0fbc5

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j(Lhdc;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lfhk;->b(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lfhk;->a(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1
    :goto_0
    iget-object p1, p0, Lfhk;->a:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0fcdf

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final k(Lhdc;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lfhk;->b(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lfhk;->a(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1
    :goto_0
    iget-object p1, p0, Lfhk;->a:Lijv;

    .line 2
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0ff66

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final l(Lhdc;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lfhk;->b(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfhk;->a:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc10507

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final m(Lhdc;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Lohy;->a(I)I

    move-result p1

    .line 2
    invoke-direct {p0, v0, p1}, Lfhk;->c(Lafgu;I)Z

    move-result p1

    return p1
.end method

.method public final n(Lhdc;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lfhk;->m(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lfhk;->a(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1
    :goto_0
    iget-object p1, p0, Lfhk;->a:Lijv;

    .line 2
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc10703

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lfhk;->b:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final o(Lhdc;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lfhk;->m(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfhk;->a:Lijv;

    .line 2
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc119fa

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(Lhdc;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lfhk;->m(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lfhk;->a(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1
    :goto_0
    iget-object p1, p0, Lfhk;->a:Lijv;

    .line 2
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc10703

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfhk;->a:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc106c8

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lfhk;->b:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final q(Lhdc;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Lohy;->a(I)I

    move-result p1

    .line 2
    invoke-direct {p0, v0, p1}, Lfhk;->d(Lafgu;I)Z

    move-result p1

    return p1
.end method
