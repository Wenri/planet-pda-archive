.class public final Lfgr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lfga;


# instance fields
.field public final b:Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

.field public final c:Landroid/os/Bundle;

.field public final d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Lbpp;

.field public final j:Lclg;

.field public final k:Luiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lfga;

    sput-object v0, Lfgr;->a:[Lfga;

    return-void
.end method

.method public constructor <init>(Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;Ljava/lang/String;Lbpp;Lclg;Luiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lfgr;->c:Landroid/os/Bundle;

    .line 3
    iput-object p1, p0, Lfgr;->b:Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    iput-object p2, p0, Lfgr;->d:Ljava/lang/String;

    iput-object p3, p0, Lfgr;->i:Lbpp;

    iput-object p4, p0, Lfgr;->j:Lclg;

    iput-object p5, p0, Lfgr;->k:Luiy;

    .line 4
    invoke-static {p1}, Lfgb;->a(Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lfgr;->e:Ljava/util/List;

    .line 5
    iget-boolean p1, p1, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->l:Z

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p0}, Lfgr;->d()Lffq;

    move-result-object p2

    invoke-static {p2}, Lfgb;->a(Lffq;)[Lfga;

    move-result-object p2

    .line 8
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iget-object p3, p0, Lfgr;->e:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lfgr;->e:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lfgr;->f:Z

    return-void
.end method

.method public static a(Ljava/lang/Iterable;)[Lahnf;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfga;

    iget v2, v1, Lfga;->c:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object v2, v1, Lfga;->a:[I

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v2, v4

    new-instance v6, Lahnf;

    invoke-direct {v6}, Lahnf;-><init>()V

    .line 2
    invoke-static {v5}, Lohy;->a(I)I

    move-result v5

    invoke-virtual {v6, v5}, Lahnf;->a(I)Lahnf;

    sget-object v5, Lafun;->d:Lafun;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    iget v7, v1, Lfga;->c:I

    invoke-virtual {v5, v7}, Lafjy;->ag(I)Lafjy;

    iget v7, v1, Lfga;->b:I

    invoke-virtual {v5, v7}, Lafjy;->af(I)Lafjy;

    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Lafun;

    iput-object v5, v6, Lahnf;->a:Lafun;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lahnf;

    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lahnf;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 6
    sget-object v0, Lffc;->j:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, p0, Lfgr;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lfgr;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    return v3
.end method

.method final b()Z
    .locals 1

    iget-boolean v0, p0, Lfgr;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfgr;->c()Z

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

.method final c()Z
    .locals 1

    iget-object v0, p0, Lfgr;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final d()Lffq;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfgr;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lffc;->e:Lffn;

    iget-object v1, p0, Lfgr;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lffc;->g:Lffq;

    return-object v0
.end method
