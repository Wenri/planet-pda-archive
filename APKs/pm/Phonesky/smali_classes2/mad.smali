.class final Lmad;
.super Lhcn;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lhdi;


# instance fields
.field public final a:Lckz;

.field public b:Lhdg;

.field public c:[B

.field public d:Lbaq;


# direct methods
.method constructor <init>(Lckz;)V
    .locals 0

    invoke-direct {p0}, Lhcn;-><init>()V

    iput-object p1, p0, Lmad;->a:Lckz;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhcn;->q()V

    iget-object v0, p0, Lmad;->b:Lhdg;

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lmad;->b:Lhdg;

    .line 4
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 5
    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    invoke-virtual {p0}, Lhcn;->s()V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lmad;->d:Lbaq;

    invoke-super {p0, p1}, Lhcn;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lmad;->b:Lhdg;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 4
    check-cast v0, Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lagqe;

    .line 2
    invoke-virtual {p0}, Lhcn;->q()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmad;->d:Lbaq;

    .line 3
    iget-object v0, p0, Lmad;->a:Lckz;

    .line 4
    iget-object v1, p1, Lagqe;->b:Ljava/lang/String;

    .line 5
    invoke-static {v0, v1}, Lhcm;->b(Lckz;Ljava/lang/String;)Lhck;

    move-result-object v0

    invoke-static {v0}, Lhcm;->a(Lhcc;)Lhdg;

    move-result-object v1

    iput-object v1, p0, Lmad;->b:Lhdg;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    invoke-virtual {v0}, Lhdl;->k()V

    .line 6
    iget-object p1, p1, Lagqe;->c:Lafin;

    .line 7
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object p1

    iput-object p1, p0, Lmad;->c:[B

    return-void
.end method
