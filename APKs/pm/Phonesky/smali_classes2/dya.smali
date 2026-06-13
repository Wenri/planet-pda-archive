.class public final Ldya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladci;


# instance fields
.field public a:Lhfn;

.field public b:Ldyc;

.field public c:Ldxz;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/util/List;

.field public h:Ljava/lang/Integer;

.field public i:Lagkg;

.field public j:Landroid/util/SparseIntArray;

.field private final k:Lhjp;

.field private final l:Lagko;


# direct methods
.method public constructor <init>(Lhjp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ldxl;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxl;

    invoke-interface {v0, p0}, Ldxl;->a(Ldya;)V

    iput-object p1, p0, Ldya;->k:Lhjp;

    new-instance p1, Lagko;

    invoke-direct {p1}, Lagko;-><init>()V

    iput-object p1, p0, Ldya;->l:Lagko;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldya;->k:Lhjp;

    invoke-virtual {v0}, Lhjp;->Z()V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Ldya;->j:Landroid/util/SparseIntArray;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldya;->j:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_1

    .line 3
    iget-object v0, p0, Ldya;->j:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    invoke-static {p1}, Lagee;->b(I)I

    move-result p1

    iget-object v0, p0, Ldya;->l:Lagko;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {v0, p1}, Lagko;->a(I)Lagko;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    .line 7
    iget-object p1, p0, Ldya;->l:Lagko;

    invoke-virtual {p1, v1}, Lagko;->a(I)Lagko;

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Ldya;->l:Lagko;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lagko;->a(I)Lagko;

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Ldya;->l:Lagko;

    invoke-virtual {p1, v0}, Lagko;->a(I)Lagko;

    .line 4
    :goto_0
    iget-object p1, p0, Ldya;->k:Lhjp;

    iget-object v0, p0, Ldya;->l:Lagko;

    invoke-virtual {p1, v0}, Lhjp;->a(Lagko;)V

    return-void
.end method

.method public final a(Landroid/support/v7/widget/AppCompatButton;I)V
    .locals 2

    .line 10
    iget-object v0, p0, Ldya;->c:Ldxz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ldxz;->a(Landroid/support/v7/widget/AppCompatButton;I)V

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ldya;->g:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldya;->g:Ljava/util/List;

    .line 12
    :cond_1
    iget-object v0, p0, Ldya;->g:Ljava/util/List;

    new-instance v1, Ldyb;

    invoke-direct {v1, p1, p2}, Ldyb;-><init>(Landroid/support/v7/widget/AppCompatButton;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 13
    iput-object p1, p0, Ldya;->d:Ljava/lang/String;

    iget-object v0, p0, Ldya;->b:Ldyc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldyc;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 14
    if-nez p1, :cond_0

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ldya;->f:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ldya;->f:Ljava/lang/Integer;

    .line 15
    :goto_0
    iget-object p1, p0, Ldya;->b:Ldyc;

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldya;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Ldyc;->b(I)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldya;->c:Ldxz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldxz;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldya;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Ldya;->g:Ljava/util/List;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ldya;->e:Ljava/lang/Integer;

    iget-object v0, p0, Ldya;->b:Ldyc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldyc;->a(I)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldya;->i:Lagkg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lagkg;->a(Ljava/lang/String;)Lagkg;

    iget-object p1, p0, Ldya;->a:Lhfn;

    iget-object v0, p0, Ldya;->i:Lagkg;

    iget-object v1, p0, Ldya;->k:Lhjp;

    .line 4
    iget-object v1, v1, Lhjp;->Y:Landroid/widget/TextView;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v2, v2}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Laehv;)V

    .line 6
    :cond_0
    iget-object p1, p0, Ldya;->k:Lhjp;

    invoke-virtual {p1}, Lhjp;->Y()V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldya;->k:Lhjp;

    invoke-virtual {v0}, Lhke;->ad()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v1, v0, Lhkf;

    if-eqz v1, :cond_0

    check-cast v0, Lhkf;

    .line 2
    invoke-interface {v0}, Lhkf;->a()Z

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ldya;->h:Ljava/lang/Integer;

    iget-object v0, p0, Ldya;->c:Ldxz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldxz;->a(I)V

    :cond_0
    return-void
.end method
