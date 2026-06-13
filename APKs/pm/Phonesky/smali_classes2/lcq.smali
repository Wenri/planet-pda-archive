.class public final Llcq;
.super Labqp;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field private final d:Llcu;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llcu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Labqp;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llcq;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Llcq;->e:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Llcq;->d:Llcu;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 4

    .line 1
    .line 2
    new-instance p2, Llcp;

    iget-object v0, p0, Llcq;->d:Llcu;

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e027c

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Llcp;-><init>(Llcu;Landroid/view/View;)V

    return-object p2
.end method

.method public final synthetic a(Labqo;I)V
    .locals 3

    .line 6
    check-cast p1, Llcp;

    .line 7
    iget-object v0, p0, Llcq;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iget-object v0, p0, Llcq;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Llcp;->a(Ljava/lang/String;Z)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Llcq;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Llcq;->e:Ljava/lang/String;

    iget-object v2, p0, Llcq;->c:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    .line 9
    invoke-virtual {p1, v0, p2}, Llcp;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 10
    iput-object p1, p0, Llcq;->e:Ljava/lang/String;

    invoke-virtual {p0}, Laix;->cx_()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    const/4 p1, 0x2

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Llcq;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method
