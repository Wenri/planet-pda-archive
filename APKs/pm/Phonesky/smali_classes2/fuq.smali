.class public abstract Lfuq;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;


# instance fields
.field private final j:Lckz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    invoke-interface {p8, p7}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    iput-object p1, p0, Lfuq;->j:Lckz;

    return-void
.end method


# virtual methods
.method public abstract a(Lhdc;)Lfup;
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    return-void
.end method

.method public a(Lfup;)V
    .locals 0

    .line 2
    .line 3
    iput-object p1, p0, Lftz;->i:Ltks;

    .line 4
    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfuq;->aA_()V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ltks;)V
    .locals 0

    .line 5
    check-cast p1, Lfup;

    invoke-virtual {p0, p1}, Lfuq;->a(Lfup;)V

    return-void
.end method

.method public a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 6
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lfuq;->a(Lhdc;)Lfup;

    move-result-object p1

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfuq;->aA_()V

    :cond_0
    return-void
.end method

.method public aA_()V
    .locals 4

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lfup;

    iget-object v1, v0, Lfup;->b:Lhck;

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lfuq;->j:Lckz;

    iget-object v0, v0, Lfup;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object v1

    .line 3
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lfup;

    iput-object v1, v0, Lfup;->b:Lhck;

    .line 4
    :cond_0
    invoke-virtual {v1, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {v1, p0}, Lhcn;->a(Lbba;)V

    invoke-virtual {v1}, Lhcn;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lhdl;->k()V

    :cond_1
    return-void
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lfup;

    iget-object v0, v0, Lfup;->b:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lfup;

    iget-object v0, v0, Lfup;->b:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lfup;

    iget-object v0, v0, Lfup;->b:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    :cond_0
    return-void
.end method
