.class public abstract Ladjl;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Ladjg;
.implements Ladph;


# instance fields
.field private a:Ladlk;

.field public aA:Landroid/view/ContextThemeWrapper;

.field public aB:Landroid/view/LayoutInflater;

.field public aC:Ladao;

.field public az:I

.field private final b:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ladjl;->b:Landroid/util/SparseArray;

    return-void
.end method

.method public static a(ILadao;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "themeResourceId"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "parentLogContext"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method


# virtual methods
.method protected a(Landroid/os/Bundle;Landroid/view/View;)Landroid/view/View;
    .locals 0

    return-object p2
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 3
    iget-object v0, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ladjl;->aB:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Ladjl;->aA()V

    iget-object p1, p0, Ladjl;->aB:Landroid/view/LayoutInflater;

    invoke-virtual {p0, p1, p2, p3}, Ladjl;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Ladjl;->a(Landroid/os/Bundle;Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/app/Activity;)V
    .locals 2

    .line 4
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Ladjl;->ad()Ladpd;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    instance-of v1, v0, Ladax;

    if-eqz v1, :cond_0

    check-cast v0, Ladax;

    invoke-interface {v0}, Ladax;->b()Laday;

    move-result-object v0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    .line 6
    instance-of v1, p1, Ladax;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Ladax;

    invoke-interface {v0}, Ladax;->b()Laday;

    move-result-object v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Ladjl;->ad()Ladpd;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Ladpd;->a(Landroid/app/Activity;Laday;)V

    :cond_3
    return-void
.end method

.method protected aA()V
    .locals 0

    return-void
.end method

.method public final aB()Ladlk;
    .locals 1

    .line 1
    iget-object v0, p0, Ladjl;->a:Ladlk;

    if-nez v0, :cond_0

    invoke-static {}, Ladlk;->c()Ladlk;

    move-result-object v0

    iput-object v0, p0, Ladjl;->a:Ladlk;

    .line 2
    :cond_0
    iget-object v0, p0, Ladjl;->a:Ladlk;

    return-object v0
.end method

.method public final aC()Ladlk;
    .locals 3

    .line 1
    iget-object v0, p0, Ladjl;->b:Landroid/util/SparseArray;

    const v1, 0x7f0b0419

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladlk;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ladlk;->d()Ladlk;

    move-result-object v0

    iget-object v2, p0, Ladjl;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final aD()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public ad()Ladpd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ay()Ladao;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public az()Laffn;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    .line 2
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 3
    instance-of v2, v0, Ladjg;

    if-eqz v2, :cond_0

    check-cast v0, Ladjg;

    invoke-interface {v0}, Ladjg;->az()Laffn;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 4
    :cond_1
    instance-of v0, v1, Ladjg;

    if-eqz v0, :cond_2

    check-cast v1, Ladjg;

    invoke-interface {v1}, Ladjg;->az()Laffn;

    move-result-object v0

    :goto_1
    return-object v0

    .line 5
    :cond_2
    iget-object v1, v1, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    goto :goto_0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "themeResourceId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ladjl;->az:I

    if-lez v0, :cond_2

    .line 4
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    iget v2, p0, Ladjl;->az:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "parentLogContext"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ladao;

    iput-object v0, p0, Ladjl;->aC:Ladao;

    if-eqz p1, :cond_1

    const-string v0, "expandableSavedInstance"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ladjl;->ad()Ladpd;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ladpd;->a(Landroid/os/Parcelable;)V

    .line 7
    :cond_0
    invoke-static {p1}, Ladlk;->b(Landroid/os/Bundle;)Ladlk;

    move-result-object v0

    iput-object v0, p0, Ladjl;->a:Ladlk;

    const-string v0, "resettableIdGeneratorBundleMap"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v3}, Ladlk;->b(Landroid/os/Bundle;)Ladlk;

    move-result-object v3

    iget-object v4, p0, Ladjl;->b:Landroid/util/SparseArray;

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 3
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x26

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid theme resource id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public abstract c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ladjl;->ad()Ladpd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ladjl;->ad()Ladpd;

    move-result-object v0

    invoke-virtual {v0}, Ladpd;->a()Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "expandableSavedInstance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2
    :cond_0
    iget-object v0, p0, Ladjl;->a:Ladlk;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ladlk;->a(Landroid/os/Bundle;)V

    .line 3
    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Ladjl;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 4
    iget-object v3, p0, Ladjl;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v5, p0, Ladjl;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladlk;

    invoke-virtual {v5, v4}, Ladlk;->a(Landroid/os/Bundle;)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "resettableIdGeneratorBundleMap"

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-void
.end method
