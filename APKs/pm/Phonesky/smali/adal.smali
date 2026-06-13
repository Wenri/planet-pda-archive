.class public final Ladal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public a:Ladao;

.field public b:J

.field public c:Ljava/lang/String;

.field private final d:Landroid/view/View;

.field private e:Z

.field private final f:Landroid/graphics/Rect;

.field private final g:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ladal;-><init>(Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 3
    iput-object v0, p0, Ladal;->c:Ljava/lang/String;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ladal;->f:Landroid/graphics/Rect;

    .line 5
    iput-object p1, p0, Ladal;->d:Landroid/view/View;

    iput p2, p0, Ladal;->g:I

    return-void
.end method

.method private final c()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ladal;->e:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ladal;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ladal;->d:Landroid/view/View;

    iget-object v1, p0, Ladal;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    iget v0, p0, Ladal;->g:I

    const-string v1, "ClientLog"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ladal;->a:Ladao;

    iget-wide v3, p0, Ladal;->b:J

    .line 3
    invoke-static {v0}, Ladak;->e(Ladao;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v0, "Tried to log impression() in an invalid session."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Ladak;->d(Ladao;)Lafem;

    move-result-object v1

    sget-object v5, Lafeh;->r:Lafeh;

    iput-object v5, v1, Lafem;->e:Lafeh;

    iput-wide v3, v1, Lafem;->h:J

    invoke-virtual {v0}, Ladao;->b()Ladar;

    move-result-object v0

    invoke-static {v0, v1}, Ladak;->a(Ladar;Lafem;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v3, p0, Ladal;->a:Ladao;

    iget-object v4, p0, Ladal;->c:Ljava/lang/String;

    iget-wide v5, p0, Ladal;->b:J

    .line 8
    invoke-static {v3}, Ladak;->e(Ladao;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v0, "Tried to log fieldImpression() in an invalid session."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v3}, Ladao;->b()Ladar;

    move-result-object v1

    invoke-static {v3}, Ladak;->d(Ladao;)Lafem;

    move-result-object v3

    sget-object v7, Lafeh;->r:Lafeh;

    iput-object v7, v3, Lafem;->e:Lafeh;

    iput-wide v5, v3, Lafem;->h:J

    new-instance v5, Lafeo;

    invoke-direct {v5}, Lafeo;-><init>()V

    invoke-virtual {v3, v5}, Lafem;->a(Lafeo;)Lafem;

    invoke-virtual {v3}, Lafem;->c()Lafeo;

    move-result-object v5

    iput v0, v5, Lafeo;->c:I

    iget-boolean v0, v1, Ladar;->f:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lafem;->c()Lafeo;

    move-result-object v0

    iput-object v4, v0, Lafeo;->a:Ljava/lang/String;

    .line 10
    :cond_3
    invoke-static {v1, v3}, Ladak;->a(Ladar;Lafem;)V

    .line 4
    :goto_0
    iput-boolean v2, p0, Ladal;->e:Z

    .line 5
    iget-object v0, p0, Ladal;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ladal;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ladal;->a:Ladao;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ladao;->b()Ladar;

    move-result-object v0

    sget-object v1, Lafeh;->r:Lafeh;

    invoke-static {v0, v1}, Ladak;->a(Ladar;Lafeh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ladal;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 3
    iget-object v0, p0, Ladal;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 4
    if-eqz p1, :cond_0

    const-string v0, "impressionLogged"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ladal;->e:Z

    :cond_0
    return-void
.end method

.method public final b()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-boolean v1, p0, Ladal;->e:Z

    const-string v2, "impressionLogged"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final onGlobalLayout()V
    .locals 0

    invoke-direct {p0}, Ladal;->c()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-direct {p0}, Ladal;->c()V

    return-void
.end method
