.class Linq;
.super Lilw;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Linm;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Lagoe;

.field public d:Ljava/util/List;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Linl;

.field private final l:Lmld;

.field private final m:Lchz;

.field private final n:Lcim;

.field private o:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Laijq;Laijq;Linl;Lmld;Lchz;Lcim;Lrj;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p0, v0, p8}, Lilw;-><init>(Landroid/content/res/Resources;Lrj;)V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p8

    iput-object p8, p0, Linq;->d:Ljava/util/List;

    .line 3
    iput-object p1, p0, Linq;->b:Landroid/content/Context;

    iput-object p2, p0, Linq;->e:Laijq;

    iput-object p3, p0, Linq;->f:Laijq;

    .line 4
    iput-object p4, p0, Linq;->g:Linl;

    iput-object p5, p0, Linq;->l:Lmld;

    iput-object p6, p0, Linq;->m:Lchz;

    iput-object p7, p0, Linq;->n:Lcim;

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0b0a10

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-boolean v1, p0, Linq;->o:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Linq;->c:Lagoe;

    .line 2
    iget-object v1, v1, Lagoe;->e:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Linq;->c:Lagoe;

    .line 6
    iget-object v1, v1, Lagoe;->d:Ljava/lang/String;

    const-string v2, "%d"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Linq;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 8
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static a(III)Z
    .locals 1

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l_(I)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 11
    iget-object v0, p0, Linq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Linq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_1

    iget-boolean v0, p0, Linq;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Linq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x5

    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Linq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public a(I)I
    .locals 2

    .line 14
    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    invoke-static {p1}, Linq;->l_(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 15
    iget-object v1, p0, Linq;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1, p1}, Linq;->a(III)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f0e01a4

    return p1

    :cond_0
    const p1, 0x7f0e018c

    return p1

    :cond_1
    const p1, 0x7f0e01a5

    return p1
.end method

.method public a(Lagoe;)V
    .locals 3

    .line 16
    new-instance v0, Linr;

    iget-object v1, p0, Linq;->d:Ljava/util/List;

    invoke-virtual {p0}, Lqle;->a()I

    move-result v2

    invoke-direct {v0, p0, v1, v2}, Linr;-><init>(Linq;Ljava/util/List;I)V

    iput-object p1, p0, Linq;->c:Lagoe;

    new-instance v1, Ljava/util/ArrayList;

    iget-object p1, p1, Lagoe;->c:[Lagob;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Linq;->d:Ljava/util/List;

    invoke-static {v0}, Labl;->a(Labn;)Labm;

    move-result-object p1

    invoke-virtual {p1, p0}, Labm;->a(Labq;)V

    return-void
.end method

.method protected a(Landroid/view/View;I)V
    .locals 2

    .line 17
    invoke-super {p0, p1, p2}, Lilw;->a(Landroid/view/View;I)V

    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    invoke-static {p2}, Linq;->l_(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 18
    iget-object v1, p0, Linq;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1, p2}, Linq;->a(III)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Linq;->a(Landroid/view/View;)V

    return-void

    .line 19
    :cond_0
    check-cast p1, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;

    iget-object v0, p0, Linq;->d:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lagob;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->a(Lagob;Linm;)V

    return-void

    :cond_1
    const p2, 0x7f0b0a10

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Linq;->c:Lagoe;

    .line 21
    iget-object p2, p2, Lagoe;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;Lagob;I)V
    .locals 4

    .line 23
    if-eqz p3, :cond_2

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v1, p0, Linq;->m:Lchz;

    new-instance v2, Lcgg;

    iget-object v3, p0, Linq;->n:Lcim;

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    if-ne p3, p1, :cond_1

    const/16 p1, 0x147d

    goto :goto_1

    :cond_1
    const/16 p1, 0x147e

    .line 25
    :goto_1
    invoke-virtual {v2, p1}, Lcgg;->a(I)Lcgg;

    .line 26
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 27
    iget-object p1, p0, Linq;->f:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    iget-object p1, p0, Linq;->e:Laijq;

    .line 28
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lclg;

    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object p1

    new-instance p3, Linp;

    invoke-direct {p3, p0, p2}, Linp;-><init>(Linq;Lagob;)V

    new-instance v1, Lins;

    invoke-direct {v1, p0}, Lins;-><init>(Linq;)V

    .line 29
    invoke-static {p1, p2, v0, p3, v1}, Liod;->a(Lckz;Lagob;ZLbaz;Lbba;)V

    return-void

    .line 32
    :cond_2
    iget-object p3, p2, Lagob;->f:Ljava/lang/String;

    .line 33
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p1, p0, Linq;->g:Linl;

    invoke-virtual {p1, p2}, Linl;->a(Lagob;)V

    return-void

    .line 34
    :cond_3
    invoke-static {}, Lmli;->a()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    const p3, 0x7f0b0a26

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    .line 35
    :goto_2
    iget-object p3, p0, Linq;->l:Lmld;

    new-instance v1, Lhdc;

    iget-object p2, p2, Lagob;->k:Loit;

    invoke-direct {v1, p2}, Lhdc;-><init>(Loit;)V

    iget-object p2, p0, Linq;->m:Lchz;

    invoke-interface {p3, v1, v0, p1, p2}, Lmld;->a(Lhdc;Lcim;Landroid/view/View;Lchz;)V

    return-void
.end method

.method a(Lagob;)Z
    .locals 5

    .line 37
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 38
    :goto_0
    iget-object v2, p0, Linq;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Linq;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagob;

    .line 39
    iget-object v3, v2, Lagob;->j:Ljava/lang/String;

    iget-object v4, p1, Lagob;->j:Ljava/lang/String;

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 41
    :cond_0
    iget-object v2, v2, Lagob;->i:Ljava/lang/String;

    iget-object v3, p1, Lagob;->i:Ljava/lang/String;

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_2
    if-ltz v1, :cond_4

    .line 43
    new-instance p1, Linr;

    iget-object v2, p0, Linq;->d:Ljava/util/List;

    invoke-virtual {p0}, Lqle;->a()I

    move-result v3

    invoke-direct {p1, p0, v2, v3}, Linr;-><init>(Linq;Ljava/util/List;I)V

    iget-object v2, p0, Linq;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Linq;->g:Linl;

    .line 44
    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 45
    iget-object v2, v1, Lima;->b:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linw;

    invoke-virtual {v2, v3}, Linw;->b(Z)V

    .line 46
    iget-object v1, v1, Lima;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linw;

    invoke-virtual {v0}, Lilv;->f()V

    .line 47
    :cond_3
    invoke-static {p1}, Labl;->a(Labn;)Labm;

    move-result-object p1

    invoke-virtual {p1, p0}, Labm;->a(Labq;)V

    return v3

    :cond_4
    return v0
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Linq;->o:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Linq;->o:Z

    invoke-direct {p0, p1}, Linq;->a(Landroid/view/View;)V

    iget-object p1, p0, Linq;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x3

    iget-boolean v0, p0, Linq;->o:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-interface {v0, p0, v1, p1}, Lqlh;->a(Lqle;II)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-interface {v0, p0, v1, p1}, Lqlh;->b(Lqle;II)V

    return-void
.end method
