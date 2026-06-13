.class public abstract Ljfn;
.super Lacpd;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field private final c:Lnir;

.field private final d:Z

.field private final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lacpd;-><init>(Landroid/content/Context;)V

    const-class p1, Ljfy;

    .line 2
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljfy;

    invoke-interface {p1}, Ljfy;->bU()V

    iput-object p2, p0, Ljfn;->c:Lnir;

    const-string p1, "ToolbarFramework"

    const-string v0, "enable_toolbar_framework"

    .line 3
    invoke-interface {p2, p1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ljfn;->d:Z

    .line 4
    sget-object p1, Lnpt;->b:Ljava/lang/String;

    const-string v0, "VisRefresh"

    invoke-interface {p2, v0, p1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ljfn;->e:Z

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljfn;->e:Z

    if-nez v0, :cond_0

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final B()I
    .locals 1

    iget-boolean v0, p0, Ljfn;->e:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e0397

    return v0

    :cond_0
    const v0, 0x7f0e022a

    return v0
.end method

.method public abstract a()I
.end method

.method public a(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lacpd;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method protected final b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljfn;->p()I

    move-result v0

    if-gtz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljfn;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ljfn;->a:Landroid/view/View;

    iget-object p1, p0, Ljfn;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljfn;->a()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ljfn;->a:Landroid/view/View;

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()I
    .locals 1

    iget-boolean v0, p0, Ljfn;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public k()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public p()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public t()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final u()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljfn;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lacpd;->b:Landroid/content/Context;

    const v2, 0x7f06063a

    invoke-static {v1, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lacpd;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060311

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method public v()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w()Ljfh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x()Z
    .locals 3

    iget-object v0, p0, Ljfn;->c:Lnir;

    const-string v1, "ZeroRating"

    const-string v2, "enable_zero_rating"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final y()Z
    .locals 3

    iget-object v0, p0, Ljfn;->c:Lnir;

    const-string v1, "ZeroRating"

    const-string v2, "enable_zero_rating"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method protected final z()Lacpe;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljfn;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lacpd;->b:Landroid/content/Context;

    .line 2
    new-instance v1, Ljfj;

    if-eqz v0, :cond_0

    invoke-direct {v1, v0}, Ljfj;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "@AutoFactory method argument is null but is not marked @Nullable. Argument index: 1"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    new-instance v1, Lacpg;

    invoke-direct {v1, p0}, Lacpg;-><init>(Lacpd;)V

    :goto_0
    return-object v1
.end method
