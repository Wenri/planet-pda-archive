.class public final Lwyh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field private final b:Landroid/view/View;

.field private c:Z

.field private d:Z

.field private e:Z

.field private final f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyh;->a:Landroid/app/Activity;

    iput-object p2, p0, Lwyh;->b:Landroid/view/View;

    iput-object p3, p0, Lwyh;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object p4, p0, Lwyh;->g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    return-void
.end method

.method private static a(Landroid/app/Activity;)Landroid/view/ViewTreeObserver;
    .locals 1

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwyh;->c:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lwyh;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lwyh;->a:Landroid/app/Activity;

    if-nez v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v1}, Lwyh;->a(Landroid/app/Activity;)Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Lvpe;->r()Lxaj;

    iget-object v0, p0, Lwyh;->b:Landroid/view/View;

    iget-object v1, p0, Lwyh;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v0, v1}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    :cond_2
    iget-object v0, p0, Lwyh;->g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lwyh;->a:Landroid/app/Activity;

    if-nez v1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    invoke-static {v1}, Lwyh;->a(Landroid/app/Activity;)Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 4
    :cond_4
    :goto_1
    invoke-static {}, Lvpe;->r()Lxaj;

    iget-object v0, p0, Lwyh;->b:Landroid/view/View;

    iget-object v1, p0, Lwyh;->g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v0, v1}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_5
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lwyh;->c:Z

    :cond_6
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwyh;->a:Landroid/app/Activity;

    if-eqz v0, :cond_3

    .line 2
    iget-boolean v1, p0, Lwyh;->c:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lwyh;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Lwyh;->a(Landroid/app/Activity;)Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lvpe;->c()Lwwh;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lwyh;->g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lwyh;->a:Landroid/app/Activity;

    .line 4
    invoke-static {v1}, Lwyh;->a(Landroid/app/Activity;)Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_2
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lwyh;->c:Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwyh;->e:Z

    iget-boolean v0, p0, Lwyh;->d:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lwyh;->e()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwyh;->e:Z

    invoke-direct {p0}, Lwyh;->f()V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwyh;->d:Z

    iget-boolean v0, p0, Lwyh;->e:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lwyh;->e()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwyh;->d:Z

    invoke-direct {p0}, Lwyh;->f()V

    return-void
.end method
