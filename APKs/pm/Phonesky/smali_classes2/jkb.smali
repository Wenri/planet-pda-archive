.class public final Ljkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljan;
.implements Ljkg;
.implements Llua;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Lmng;

.field public i:Lltz;

.field public j:Landroid/view/ViewGroup;

.field private final k:Ljke;

.field private final l:Landroid/view/LayoutInflater;

.field private final m:Lluc;

.field private final n:Ljan;

.field private final o:Z

.field private final p:Lafgu;

.field private final q:Lnir;


# direct methods
.method constructor <init>(Ljava/util/List;Landroid/view/LayoutInflater;Ljan;Lafgu;ILjke;Ltlw;Lluc;Lnir;Lmng;Lhbq;Lijv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljkb;->c:I

    const/4 v1, -0x1

    iput v1, p0, Ljkb;->d:I

    iput v1, p0, Ljkb;->e:I

    .line 3
    iput-object p1, p0, Ljkb;->a:Ljava/util/List;

    iput-object p2, p0, Ljkb;->l:Landroid/view/LayoutInflater;

    iput-object p3, p0, Ljkb;->n:Ljan;

    iput-object p4, p0, Ljkb;->p:Lafgu;

    iput-object p6, p0, Ljkb;->k:Ljke;

    iput-object p8, p0, Ljkb;->m:Lluc;

    iput-object p9, p0, Ljkb;->q:Lnir;

    iput-object p10, p0, Ljkb;->h:Lmng;

    iget-boolean p2, p11, Lhbq;->g:Z

    iput-boolean p2, p0, Ljkb;->o:Z

    .line 5
    :goto_0
    iget-object p2, p0, Ljkb;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_0

    iget-object p2, p0, Ljkb;->a:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljkd;

    invoke-interface {p2, p0}, Ljkd;->a(Ljkg;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-gez p5, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p5, p1, :cond_2

    iput p5, p0, Ljkb;->c:I

    .line 6
    :cond_2
    :goto_1
    invoke-interface {p12}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 p2, 0xc0f765

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    iput-boolean p1, p0, Ljkb;->b:Z

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p0, p7}, Ljkb;->a(Ltlw;)V

    :cond_3
    return-void
.end method

.method private final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljkb;->i:Lltz;

    .line 2
    iget-object v0, v0, Lltz;->e:Landroid/view/ViewGroup;

    .line 3
    iget-boolean v1, p0, Ljkb;->o:Z

    if-nez v1, :cond_0

    const v1, 0x7f0b09fb

    goto :goto_0

    :cond_0
    const v1, 0x7f0b08bf

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, p1, :cond_2

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method final a()I
    .locals 2

    .line 8
    iget v0, p0, Ljkb;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 9
    iget-boolean v0, p0, Ljkb;->b:Z

    if-eqz v0, :cond_1

    iget v0, p0, Ljkb;->e:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    .line 10
    :cond_1
    :goto_0
    iget v0, p0, Ljkb;->c:I

    :cond_2
    return v0
.end method

.method public final a(I)V
    .locals 1

    .line 11
    iget-boolean v0, p0, Ljkb;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljkb;->a()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ljkb;->j:Landroid/view/ViewGroup;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljkb;->d()V

    .line 12
    :cond_0
    iget-object p1, p0, Ljkb;->i:Lltz;

    invoke-virtual {p1}, Lltz;->a()V

    invoke-virtual {p0}, Ljkb;->c()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljkb;->g:Z

    :cond_1
    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 13
    iget-object v0, p0, Ljkb;->j:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljkb;->d()V

    .line 14
    :cond_0
    iget v0, p0, Ljkb;->d:I

    if-eq v0, p1, :cond_2

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 15
    iget-object v1, p0, Ljkb;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkd;

    invoke-interface {v0, p2}, Ljkd;->b(I)V

    .line 16
    :cond_1
    iput p1, p0, Ljkb;->d:I

    iget-object v0, p0, Ljkb;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkd;

    invoke-interface {p1, p2}, Ljkd;->a(I)V

    :cond_2
    return-void
.end method

.method public final a(ILjava/lang/String;Lcim;Lchz;)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Ljkb;->a()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ljkb;->j:Landroid/view/ViewGroup;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljkb;->d()V

    .line 18
    :cond_0
    iget-object p1, p0, Ljkb;->i:Lltz;

    invoke-virtual {p1, p3, p4}, Lltz;->a(Lcim;Lchz;)V

    iget-object p1, p0, Ljkb;->i:Lltz;

    iget-object p3, p0, Ljkb;->p:Lafgu;

    invoke-virtual {p1, p2, p3}, Lltz;->a(Ljava/lang/CharSequence;Lafgu;)V

    :cond_1
    return-void
.end method

.method final a(Ltlw;)V
    .locals 5

    .line 19
    if-eqz p1, :cond_3

    const-string v0, "SubNavManager.SubNavPageStateList"

    invoke-virtual {p1, v0}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Ljkb;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltlw;

    iget-object v4, p0, Ljkb;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljkd;

    invoke-interface {v4, v3}, Ljkd;->a(Ltlw;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-string v0, "SubNavManager.SubNavSelectedIndex"

    .line 20
    invoke-virtual {p1, v0}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v0}, Ltlw;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-boolean v0, p0, Ljkb;->b:Z

    if-eqz v0, :cond_2

    .line 21
    iput p1, p0, Ljkb;->e:I

    goto :goto_2

    .line 22
    :cond_2
    invoke-virtual {p0, p1, v1}, Ljkb;->a(II)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final b(I)V
    .locals 1

    invoke-virtual {p0}, Ljkb;->a()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ljkb;->k:Ljke;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljke;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljkb;->q:Lnir;

    const-string v1, "LiveOps"

    const-string v2, "enable_empty_stream_page"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljkb;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljkb;->a()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkd;

    invoke-interface {v0}, Ljkd;->c()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {p0, v1}, Ljkb;->a(Landroid/view/ViewGroup;)V

    iget-boolean v1, p0, Ljkb;->g:Z

    invoke-interface {v0, v1}, Ljkd;->a(Z)Landroid/view/ViewGroup;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ljkb;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljkb;->a()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkd;

    iget-boolean v1, p0, Ljkb;->g:Z

    invoke-interface {v0, v1}, Ljkd;->a(Z)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {p0, v0}, Ljkb;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Ljkb;->a()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ljkb;->k:Ljke;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljke;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljkb;->l:Landroid/view/LayoutInflater;

    const v1, 0x7f0e04ee

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Ljkb;->j:Landroid/view/ViewGroup;

    .line 2
    iget-object v0, p0, Ljkb;->m:Lluc;

    iget-object v1, p0, Ljkb;->j:Landroid/view/ViewGroup;

    const v2, 0x7f0b0272

    .line 3
    invoke-interface {v0, v1, v2, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Llud;->a:I

    iput-object p0, v0, Llud;->d:Ljan;

    invoke-virtual {v0}, Llud;->a()Lltz;

    move-result-object v0

    iput-object v0, p0, Ljkb;->i:Lltz;

    return-void
.end method

.method public final d(I)Z
    .locals 1

    .line 6
    iget-object v0, p0, Ljkb;->k:Ljke;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljke;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljkb;->a()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getHeaderListSpacerHeight()I
    .locals 1

    iget-object v0, p0, Ljkb;->n:Ljan;

    invoke-interface {v0}, Ljan;->getHeaderListSpacerHeight()I

    move-result v0

    return v0
.end method

.method public final u_()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljkb;->f:Z

    .line 2
    invoke-virtual {p0}, Ljkb;->a()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v2, p0, Ljkb;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v0, p0, Ljkb;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkd;

    invoke-interface {v0}, Ljkd;->d()V

    return-void

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    iget-object v1, p0, Ljkb;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const-string v0, "Index out of bounds. Selected: %d List size: %d"

    .line 5
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
