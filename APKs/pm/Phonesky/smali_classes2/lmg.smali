.class public final Llmg;
.super Lqle;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field public final a:Llmj;

.field private final b:Lhck;

.field private final c:Llrq;

.field private final d:Ljava/lang/String;

.field private final e:Lcim;

.field private final f:Laics;


# direct methods
.method public constructor <init>(Lhck;IILlmj;Lcim;)V
    .locals 1

    .line 1
    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    invoke-direct {p0, v0}, Lqle;-><init>(Lrj;)V

    iput-object p1, p0, Llmg;->b:Lhck;

    iput-object p4, p0, Llmg;->a:Llmj;

    new-instance p4, Llrr;

    invoke-direct {p4, p2}, Llrr;-><init>(I)V

    iput-object p4, p0, Llmg;->c:Llrq;

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Llmg;->d:Ljava/lang/String;

    .line 2
    iput-object p5, p0, Llmg;->e:Lcim;

    const/16 p2, 0x100a

    .line 3
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Llmg;->f:Laics;

    .line 4
    iget-object p2, p0, Llmg;->f:Laics;

    iget-object p3, p0, Llmg;->b:Lhck;

    .line 5
    iget-object p3, p3, Lhcc;->a:Lhdc;

    .line 6
    invoke-virtual {p3}, Lhdc;->a()[B

    move-result-object p3

    .line 7
    invoke-static {p2, p3}, Lchb;->a(Laics;[B)Laics;

    .line 8
    new-instance p2, Llmi;

    invoke-direct {p2}, Llmi;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Llmi;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p2, Llmi;->a:Ljava/util/Map;

    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1}, Lhdl;->j()I

    move-result p4

    if-ge p3, p4, :cond_0

    iget-object p4, p0, Lqle;->k:Laewt;

    check-cast p4, Llmi;

    iget-object p4, p4, Llmi;->a:Ljava/util/Map;

    invoke-virtual {p1, p3}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lhdc;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p4, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Llmg;->e:Lcim;

    return-object v0
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Llmg;->b:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0466

    return p1
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 4
    instance-of v0, p1, Llmn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ReinstallListController should only bind ReinstallAppSelectorCardBindables"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    check-cast p1, Llmn;

    .line 6
    iget-object v0, p0, Llmg;->b:Lhck;

    invoke-virtual {v0, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhdc;

    new-instance v0, Llmp;

    invoke-direct {v0}, Llmp;-><init>()V

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Llmp;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lhdc;->aQ()Lahqi;

    move-result-object v1

    iput-object v1, v0, Llmp;->a:Lahqi;

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Llmi;

    iget-object v1, v1, Llmi;->a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Llmp;->c:Z

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Llmp;->d:[B

    new-instance v1, Llmf;

    invoke-direct {v1, p0, p2}, Llmf;-><init>(Llmg;Lhdc;)V

    invoke-interface {p1, v0, v1, p0}, Llmn;->a(Llmp;Llmm;Lcim;)V

    .line 7
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final aF_()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Llmg;->f:Laics;

    return-object v0
.end method

.method public final b(I)Lrj;
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lqle;->h:Lrj;

    .line 3
    invoke-static {p1}, Lafba;->a(Lrj;)V

    iget-object v0, p0, Llmg;->d:Ljava/lang/String;

    const v1, 0x7f0b0494

    invoke-virtual {p1, v1, v0}, Lrj;->b(ILjava/lang/Object;)V

    iget-object v0, p0, Llmg;->d:Ljava/lang/String;

    const v1, 0x7f0b012f

    invoke-virtual {p1, v1, v0}, Lrj;->b(ILjava/lang/Object;)V

    return-object p1
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 4
    instance-of p2, p1, Ljab;

    if-eqz p2, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method

.method public final bj_()Llrq;
    .locals 1

    iget-object v0, p0, Llmg;->c:Llrq;

    return-object v0
.end method

.method public final g()I
    .locals 3

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Llmi;

    iget-object v0, v0, Llmi;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
