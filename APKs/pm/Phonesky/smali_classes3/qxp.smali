.class final Lqxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lqxq;


# direct methods
.method constructor <init>(Lqxq;I)V
    .locals 0

    iput-object p1, p0, Lqxp;->b:Lqxq;

    iput p2, p0, Lqxp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqxp;->b:Lqxq;

    iget v1, p0, Lqxp;->a:I

    .line 2
    iget-object v2, v0, Lqle;->k:Laewt;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v0, Lqxq;->q:Lqxt;

    check-cast v2, Lqxr;

    iget-object v2, v2, Lqxr;->c:Landroid/os/Bundle;

    invoke-interface {v4, v2}, Lqxt;->a(Landroid/os/Bundle;)V

    .line 3
    iget-object v2, v0, Lqxq;->p:Lqxs;

    iget-object v2, v2, Lqxs;->g:Lqxy;

    iget-object v2, v2, Lqxy;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    if-ge v1, v2, :cond_2

    .line 5
    iget-object v2, v0, Lqle;->j:Lqlh;

    const/4 v4, 0x1

    invoke-interface {v2, v0, v3, v4, v3}, Lqlh;->a(Lqle;IIZ)V

    .line 6
    iput v1, v0, Lqxq;->t:I

    .line 7
    iget-object v2, v0, Lqxq;->r:Lhck;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lhcn;->b(Lhdi;)V

    iget-object v2, v0, Lqxq;->r:Lhck;

    invoke-virtual {v2, v0}, Lhcn;->b(Lbba;)V

    .line 8
    :cond_1
    iget-object v2, v0, Lqxq;->p:Lqxs;

    iget-object v2, v2, Lqxs;->g:Lqxy;

    iget-object v2, v2, Lqxy;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqxw;

    iget-object v1, v1, Lqxw;->c:Ljava/lang/String;

    .line 9
    iput-boolean v4, v0, Lqxq;->u:Z

    iget-object v2, v0, Lqxq;->s:Lclg;

    .line 10
    invoke-interface {v2}, Lclg;->b()Lckz;

    move-result-object v2

    .line 11
    invoke-static {v2, v1, v4, v4}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object v1

    iput-object v1, v0, Lqxq;->r:Lhck;

    .line 12
    iget-object v1, v0, Lqxq;->r:Lhck;

    invoke-virtual {v1, v0}, Lhcn;->a(Lhdi;)V

    iget-object v1, v0, Lqxq;->r:Lhck;

    invoke-virtual {v1, v0}, Lhcn;->a(Lbba;)V

    .line 13
    iget-object v0, v0, Lqxq;->r:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    return-void

    :cond_2
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Guided Discovery Cluster selected pivot index out of bound."

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "GuidedDiscoveryClusterController: state is null on selectPillAndLoadApps."

    .line 14
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
