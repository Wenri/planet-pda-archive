.class final Llys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llyq;
.implements Lmdt;


# instance fields
.field private final a:Ljava/util/Queue;

.field private b:Z

.field private c:Llyu;

.field private final synthetic d:Llym;


# direct methods
.method public constructor <init>(Llym;Ljava/util/Queue;)V
    .locals 0

    iput-object p1, p0, Llys;->d:Llym;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llys;->a:Ljava/util/Queue;

    invoke-interface {p2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyu;

    iput-object p1, p0, Llys;->c:Llyu;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final aR_()V
    .locals 2

    .line 1
    iget-object v0, p0, Llys;->d:Llym;

    iget-object v1, p0, Llys;->c:Llyu;

    invoke-virtual {v0, v1}, Llym;->a(Llyu;)Lmdq;

    move-result-object v0

    iget-boolean v1, p0, Llys;->b:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmdq;->f:Z

    iput-boolean v1, p0, Llys;->b:Z

    .line 3
    :cond_0
    iget-object v1, p0, Llys;->c:Llyu;

    invoke-virtual {v1}, Llyu;->a()Z

    move-result v1

    iput-boolean v1, v0, Lmdq;->g:Z

    iget-object v1, p0, Llys;->d:Llym;

    invoke-virtual {v1}, Llym;->ap()Lmdp;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Lmdp;->a(Lmdq;Lmdt;)V

    .line 4
    iget-object v0, p0, Llys;->d:Llym;

    const/16 v1, 0x1b0d

    .line 5
    invoke-virtual {v0, v1}, Llym;->a(I)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Llys;->c:Llyu;

    invoke-virtual {v0}, Llyu;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llys;->d:Llym;

    invoke-virtual {v0}, Lnfu;->Y()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Llys;->d:Llym;

    .line 2
    iget-object v1, v0, Lnfu;->bo:Lchz;

    .line 3
    new-instance v2, Lcgg;

    invoke-direct {v2, v0}, Lcgg;-><init>(Lcim;)V

    const/16 v0, 0x1b0d

    .line 4
    invoke-virtual {v2, v0}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    iget-object v0, p0, Llys;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    iget-object v0, p0, Llys;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llys;->d:Llym;

    .line 7
    new-instance v1, Llyn;

    iget-object v2, v0, Llym;->aj:Llyu;

    iget-object v3, v0, Llym;->ak:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, Llyn;-><init>(Llym;Llyu;Ljava/lang/String;)V

    iput-object v1, v0, Llym;->af:Llyq;

    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Llym;->aj:Llyu;

    iput-object v1, v0, Llym;->ak:Ljava/lang/String;

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Llym;->ag:Z

    invoke-virtual {v0}, Lnfu;->Y()V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Llys;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyu;

    iput-object v0, p0, Llys;->c:Llyu;

    iget-object v0, p0, Llys;->d:Llym;

    invoke-virtual {v0}, Lnfu;->Y()V

    return-void
.end method
