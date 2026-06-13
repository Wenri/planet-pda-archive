.class public final Lhcs;
.super Lhdl;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Lagsc;

.field public e:Lahjs;

.field private final f:Lckz;

.field private final m:I


# direct methods
.method constructor <init>(Lckz;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lhdl;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, Lhcs;->f:Lckz;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhcs;->a:Z

    iput-boolean p1, p0, Lhcs;->b:Z

    .line 2
    iput p3, p0, Lhcs;->m:I

    const/4 p1, -0x1

    iput p1, p0, Lhcs;->c:I

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lhcs;->a:Z

    iput-boolean p2, p0, Lhcs;->b:Z

    return-void
.end method

.method public final aB_()V
    .locals 1

    invoke-super {p0}, Lhdl;->aB_()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhcs;->e:Lahjs;

    return-void
.end method

.method protected final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lagvj;

    .line 2
    iget-object p1, p1, Lagvj;->c:Ljava/lang/String;

    return-object p1
.end method

.method protected final b(Ljava/lang/String;)Lmot;
    .locals 6

    .line 3
    iget-object v0, p0, Lhcs;->f:Lckz;

    iget-boolean v2, p0, Lhcs;->b:Z

    .line 4
    iget-boolean v1, p0, Lhcs;->a:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lhcs;->m:I

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    const/4 v3, -0x1

    :goto_0
    iget v4, p0, Lhcs;->c:I

    .line 5
    invoke-virtual {p0}, Lhdl;->A()Lmos;

    move-result-object v5

    move-object v1, p1

    .line 6
    invoke-interface/range {v0 .. v5}, Lckz;->a(Ljava/lang/String;ZIILmos;)Lmot;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 1

    .line 8
    const/4 v0, 0x0

    iput-object v0, p0, Lhdl;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Lhcn;->q()V

    invoke-virtual {p0}, Lhdl;->aB_()V

    invoke-virtual {p0}, Lhdl;->k()V

    return-void
.end method

.method protected final synthetic c(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lagvj;

    .line 2
    iget-object v0, p1, Lagvj;->b:Lagsc;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lhcs;->d:Lagsc;

    iget-object p1, p0, Lhcs;->d:Lagsc;

    iget-object p1, p1, Lagsc;->h:[Lomf;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lagvj;->a:Lagtf;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lhdl;->j()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p1, Lagvj;->a:Lagtf;

    iget-object v0, v0, Lagtf;->b:Lahjs;

    iput-object v0, p0, Lhcs;->e:Lahjs;

    .line 4
    :cond_1
    iget-object p1, p1, Lagvj;->a:Lagtf;

    iget-object p1, p1, Lagtf;->a:[Lomf;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Lomf;

    :goto_0
    return-object p1
.end method

.method protected final g()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
