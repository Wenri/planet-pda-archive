.class public final Lgvw;
.super Ljfn;
.source "SourceFile"


# instance fields
.field private final c:Z

.field private final d:I

.field private final e:Lafgu;

.field private f:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

.field private final synthetic g:Lgvx;


# direct methods
.method public constructor <init>(Lgvx;Landroid/content/Context;ZILafgu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgvw;->g:Lgvx;

    .line 2
    iget-object p1, p1, Lgvx;->l:Lnir;

    .line 3
    invoke-direct {p0, p2, p1}, Ljfn;-><init>(Landroid/content/Context;Lnir;)V

    iput-boolean p3, p0, Lgvw;->c:Z

    iput p4, p0, Lgvw;->d:I

    iput-object p5, p0, Lgvw;->e:Lafgu;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgvw;->g:Lgvx;

    invoke-virtual {v0}, Lguh;->f()I

    move-result v0

    return v0
.end method

.method protected final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lgvw;->c:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0e0224

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iput-object p1, p0, Lgvw;->f:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iget-object p1, p0, Lgvw;->f:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lgvw;->f:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected final b()I
    .locals 1

    iget v0, p0, Lgvw;->d:I

    return v0
.end method

.method protected final h()I
    .locals 1

    const v0, 0x7f0b0816

    return v0
.end method

.method protected final k()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lgvw;->g:Lgvx;

    iget-object v0, v0, Lgvx;->o:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgvw;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lgvw;->g:Lgvx;

    .line 2
    iget-boolean v0, v0, Lgvx;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected final m()Z
    .locals 1

    iget-boolean v0, p0, Lgvw;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected final n()I
    .locals 1

    iget-boolean v0, p0, Lgvw;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected final o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lgvw;->g:Lgvx;

    .line 2
    iget-boolean v0, v0, Lgvx;->n:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lacpd;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lacpd;->b:Landroid/content/Context;

    iget-object v1, p0, Lgvw;->e:Lafgu;

    invoke-static {v0, v1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    :goto_0
    return v0
.end method

.method protected final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgvw;->g:Lgvx;

    iget-object v0, v0, Lgvx;->g:Lhbq;

    .line 2
    iget-boolean v0, v0, Lhbq;->g:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const v0, 0x7f0b0816

    return v0
.end method

.method protected final q()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method protected final r()I
    .locals 2

    iget-object v0, p0, Lacpd;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0605b0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method protected final s()I
    .locals 1

    iget-object v0, p0, Lgvw;->g:Lgvx;

    invoke-virtual {v0}, Lguh;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgvw;->g:Lgvx;

    iget-boolean v0, v0, Lgvx;->e:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e0075

    goto :goto_0

    :cond_0
    const v0, 0x7f0e03ac

    return v0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
