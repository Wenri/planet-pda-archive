.class final Lvj;
.super Lud;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lve;


# direct methods
.method constructor <init>(Lve;)V
    .locals 0

    iput-object p1, p0, Lvj;->b:Lve;

    invoke-direct {p0}, Lud;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ltz;
    .locals 1

    .line 1
    iget-object v0, p0, Lvj;->b:Lve;

    invoke-virtual {v0, p1}, Lve;->a(I)Ltz;

    move-result-object p1

    invoke-static {p1}, Ltz;->a(Ltz;)Ltz;

    move-result-object p1

    return-object p1
.end method

.method public final a(IILandroid/os/Bundle;)Z
    .locals 4

    .line 2
    iget-object v0, p0, Lvj;->b:Lve;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq p1, v3, :cond_6

    if-eq p2, v1, :cond_5

    const/4 p3, 0x2

    if-eq p2, p3, :cond_4

    const/16 p3, 0x40

    if-eq p2, p3, :cond_1

    const/16 p3, 0x80

    if-eq p2, p3, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2}, Lve;->a(II)Z

    move-result v1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lve;->b(I)Z

    move-result v1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p2, v0, Lve;->b:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, v0, Lve;->b:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 7
    iget p2, v0, Lve;->d:I

    if-eq p2, p1, :cond_3

    const/high16 p3, -0x80000000

    if-eq p2, p3, :cond_2

    .line 8
    invoke-virtual {v0, p2}, Lve;->b(I)Z

    .line 9
    :cond_2
    iput p1, v0, Lve;->d:I

    .line 10
    iget-object p2, v0, Lve;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    const p2, 0x8000

    invoke-virtual {v0, p1, p2}, Lve;->b(II)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {v0, p1}, Lve;->d(I)Z

    move-result v1

    goto :goto_0

    .line 15
    :cond_5
    invoke-virtual {v0, p1}, Lve;->c(I)Z

    move-result v1

    goto :goto_0

    .line 3
    :cond_6
    iget-object p1, v0, Lve;->c:Landroid/view/View;

    invoke-static {p1, p2, p3}, Lsn;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v1

    :goto_0
    return v1
.end method

.method public final b(I)Ltz;
    .locals 1

    .line 1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lvj;->b:Lve;

    iget p1, p1, Lve;->d:I

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lvj;->b:Lve;

    iget p1, p1, Lve;->e:I

    :goto_0
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Lud;->a(I)Ltz;

    move-result-object p1

    return-object p1
.end method
