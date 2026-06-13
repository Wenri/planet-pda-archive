.class public final Lhiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhjc;


# instance fields
.field public final a:Lhjp;

.field public b:Lhjb;

.field public c:Lhiy;

.field public d:Lhiz;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Landroid/view/View;

.field public i:Ljava/util/List;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/Map;

.field private final m:Lagko;


# direct methods
.method public constructor <init>(Lhjp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhiw;->a:Lhjp;

    new-instance p1, Lagko;

    invoke-direct {p1}, Lagko;-><init>()V

    iput-object p1, p0, Lhiw;->m:Lagko;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhiw;->b:Lhjb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhjb;->b()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lhiw;->l:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lhiw;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lhiw;->l:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lagee;->b(I)I

    move-result p1

    iget-object v0, p0, Lhiw;->m:Lagko;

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
    iget-object p1, p0, Lhiw;->m:Lagko;

    invoke-virtual {p1, v1}, Lagko;->a(I)Lagko;

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lhiw;->m:Lagko;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lagko;->a(I)Lagko;

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lhiw;->m:Lagko;

    invoke-virtual {p1, v0}, Lagko;->a(I)Lagko;

    .line 4
    :goto_0
    iget-object p1, p0, Lhiw;->a:Lhjp;

    iget-object v0, p0, Lhiw;->m:Lagko;

    invoke-virtual {p1, v0}, Lhjp;->a(Lagko;)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 10
    iput-object p1, p0, Lhiw;->h:Landroid/view/View;

    iget-object p1, p0, Lhiw;->b:Lhjb;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lhiw;->h:Landroid/view/View;

    invoke-interface {p1, v0}, Lhjb;->a(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lhiw;->h:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final a(Landroid/widget/Button;I)V
    .locals 2

    .line 11
    iget-object v0, p0, Lhiw;->c:Lhiy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lhiy;->a(Landroid/widget/Button;I)V

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lhiw;->i:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhiw;->i:Ljava/util/List;

    .line 13
    :cond_1
    iget-object v0, p0, Lhiw;->i:Ljava/util/List;

    new-instance v1, Lhja;

    invoke-direct {v1, p1, p2}, Lhja;-><init>(Landroid/widget/Button;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 14
    iput-object p1, p0, Lhiw;->e:Ljava/lang/String;

    iget-object p1, p0, Lhiw;->b:Lhjb;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lhiw;->e:Ljava/lang/String;

    invoke-interface {p1, v0}, Lhjb;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lhiw;->e:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 15
    if-nez p1, :cond_0

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lhiw;->g:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lhiw;->g:Ljava/lang/Integer;

    .line 16
    :goto_0
    iget-object p1, p0, Lhiw;->b:Lhjb;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lhiw;->g:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lhjb;->b(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lhiw;->g:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhiw;->a:Lhjp;

    invoke-virtual {v0}, Lhjp;->Z()V

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lhiw;->f:Ljava/lang/Integer;

    iget-object p1, p0, Lhiw;->b:Lhjb;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lhiw;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lhjb;->a(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lhiw;->f:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 3
    iput-object p1, p0, Lhiw;->k:Ljava/lang/String;

    iget-object p1, p0, Lhiw;->d:Lhiz;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lhiw;->a:Lhjp;

    .line 4
    iget-object v0, v0, Lhjp;->Y:Landroid/widget/TextView;

    .line 5
    iget-object v1, p0, Lhiw;->k:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lhiz;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lhiw;->k:Ljava/lang/String;

    .line 6
    :cond_0
    iget-object p1, p0, Lhiw;->a:Lhjp;

    invoke-virtual {p1}, Lhjp;->Y()V

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lhiw;->j:Ljava/lang/Integer;

    iget-object v0, p0, Lhiw;->c:Lhiy;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhiw;->j:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lhiy;->a(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lhiw;->j:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lhiw;->c:Lhiy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhiy;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhiw;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lhiw;->i:Ljava/util/List;

    :cond_1
    :goto_0
    return-void
.end method
