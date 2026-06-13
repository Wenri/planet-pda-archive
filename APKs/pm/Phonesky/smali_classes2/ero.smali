.class public abstract Lero;
.super Loxb;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lchz;

.field public final e:Landroid/os/Bundle;

.field public final f:Lcim;

.field public final g:Landroid/content/Context;

.field private final h:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcim;Lchz;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loxb;-><init>(Lajtj;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lero;->c:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lero;->g:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lero;->h:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lero;->e:Landroid/os/Bundle;

    iput-object p3, p0, Lero;->f:Lcim;

    iput-object p4, p0, Lero;->d:Lchz;

    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 3

    new-instance v0, Loxc;

    iget-object v1, p0, Lero;->h:Landroid/view/LayoutInflater;

    invoke-virtual {p0, p2}, Lero;->a(I)I

    move-result p2

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final bridge synthetic a(Lajw;I)V
    .locals 1

    .line 1
    check-cast p1, Loxc;

    .line 2
    iget v0, p1, Lajw;->h:I

    .line 3
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {p0, p1, v0, p2}, Lero;->a(Landroid/view/View;II)V

    return-void
.end method

.method public abstract a(Landroid/view/View;II)V
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lero;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lero;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
