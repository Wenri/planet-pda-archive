.class public final Luvr;
.super Loxb;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field private final g:Laehv;

.field private final h:Luvu;

.field private final i:Lcim;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcim;Luvu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loxb;-><init>(Lajtj;)V

    invoke-static {p1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    iput-object p1, p0, Luvr;->g:Laehv;

    iput-object p3, p0, Luvr;->h:Luvu;

    iput-object p2, p0, Luvr;->i:Lcim;

    invoke-virtual {p0}, Laix;->cx_()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const p2, 0x7f0e0588

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown viewType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const p2, 0x7f0e0587

    :goto_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final synthetic a(Lajw;)V
    .locals 0

    .line 5
    check-cast p1, Loxc;

    .line 6
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Luvk;

    invoke-virtual {p1}, Luvk;->G_()V

    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 2

    .line 7
    check-cast p1, Loxc;

    .line 8
    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    iget v1, p0, Luvr;->c:I

    if-eqz v1, :cond_0

    iput v1, v0, Lajj;->width:I

    .line 9
    :cond_0
    iget-boolean v1, p0, Luvr;->f:Z

    if-nez v1, :cond_2

    if-nez p2, :cond_1

    .line 10
    iget v1, p0, Luvr;->d:I

    goto :goto_0

    .line 21
    :cond_1
    iget v1, p0, Luvr;->e:I

    .line 10
    :goto_0
    iput v1, v0, Lajj;->leftMargin:I

    goto :goto_2

    :cond_2
    if-nez p2, :cond_3

    .line 22
    iget v1, p0, Luvr;->d:I

    goto :goto_1

    :cond_3
    iget v1, p0, Luvr;->e:I

    :goto_1
    iput v1, v0, Lajj;->rightMargin:I

    .line 11
    :goto_2
    invoke-virtual {p0}, Laix;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p2, v1, :cond_5

    iget-boolean v1, p0, Luvr;->f:Z

    if-eqz v1, :cond_4

    iget v1, p0, Luvr;->d:I

    iput v1, v0, Lajj;->leftMargin:I

    goto :goto_3

    .line 20
    :cond_4
    iget v1, p0, Luvr;->d:I

    iput v1, v0, Lajj;->rightMargin:I

    .line 13
    :cond_5
    :goto_3
    iget v0, p1, Lajw;->h:I

    .line 14
    iget-object v1, p0, Luvr;->g:Laehv;

    invoke-virtual {v1, p2}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luvq;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 16
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/finsky/writereview/view/StarRatingVafQuestionView;

    .line 17
    iget-object v0, p0, Luvr;->i:Lcim;

    iget-object v1, p0, Luvr;->h:Luvu;

    invoke-virtual {p1, p2, v0, v1}, Luvk;->a(Luvq;Lcim;Luvu;)V

    return-void

    .line 15
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v1, 0x24

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown type for getView "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_7
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;

    .line 19
    iget-object v0, p0, Luvr;->i:Lcim;

    iget-object v1, p0, Luvr;->h:Luvu;

    invoke-virtual {p1, p2, v0, v1}, Luvk;->a(Luvq;Lcim;Luvu;)V

    return-void
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Luvr;->g:Laehv;

    invoke-virtual {v0, p1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luvq;

    iget p1, p1, Luvq;->b:I

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Luvr;->g:Laehv;

    invoke-virtual {v0}, Laehu;->size()I

    move-result v0

    return v0
.end method
