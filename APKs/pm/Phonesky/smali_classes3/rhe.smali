.class final Lrhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrhl;


# instance fields
.field private final synthetic a:Lmpm;

.field private final synthetic b:Lrgy;


# direct methods
.method constructor <init>(Lrgy;Lmpm;)V
    .locals 0

    iput-object p1, p0, Lrhe;->b:Lrgy;

    iput-object p2, p0, Lrhe;->a:Lmpm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrhe;->b:Lrgy;

    iget-object v1, p0, Lrhe;->a:Lmpm;

    invoke-virtual {v1}, Lmpm;->x()Lmpy;

    move-result-object v1

    iget-object v2, p0, Lrhe;->a:Lmpm;

    invoke-virtual {v2}, Lmpm;->a()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {v0, v1, v2}, Lrgy;->a(Lmpy;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcim;)V
    .locals 9

    .line 3
    iget-object v6, p0, Lrhe;->b:Lrgy;

    iget-object v7, p0, Lrhe;->a:Lmpm;

    .line 4
    invoke-virtual {v7}, Lmpm;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, v6, Lrgy;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, -0x1

    if-ge v2, v3, :cond_0

    iget-object v3, v6, Lrgy;->p:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmpm;

    invoke-virtual {v3}, Lmpm;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    const/4 v0, 0x1

    if-eq v2, v4, :cond_3

    .line 6
    iget-object v3, v6, Lqoc;->b:Landroid/content/Context;

    const-string v4, "accessibility"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    .line 7
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, -0x2

    .line 8
    :goto_1
    iget-object v4, v6, Lrgy;->p:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v4, v6, Lqle;->j:Lqlh;

    invoke-interface {v4, v6, v2, v0}, Lqlh;->b(Lqle;II)V

    const v0, 0x7f13050f

    .line 9
    invoke-static {p1, v0, v1}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;II)Landroid/support/design/snackbar/Snackbar;

    move-result-object v4

    const v0, 0x7f130510

    invoke-static {p1, v0, v3}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;II)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    .line 10
    new-instance v8, Lrgz;

    move-object v0, v8

    move-object v1, v6

    move-object v2, v7

    move-object v3, v7

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lrgz;-><init>(Lrgy;Lmpm;Lmpm;Landroid/support/design/snackbar/Snackbar;Lcim;)V

    invoke-virtual {p1, v8}, Landroid/support/design/snackbar/BaseTransientBottomBar;->a(Lrx;)Landroid/support/design/snackbar/BaseTransientBottomBar;

    new-instance p2, Lrgx;

    invoke-direct {p2, v6, v7}, Lrgx;-><init>(Lrgy;Lmpm;)V

    const v0, 0x7f130511

    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/support/design/snackbar/Snackbar;->a(ILandroid/view/View$OnClickListener;)Landroid/support/design/snackbar/Snackbar;

    .line 12
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    return-void

    :cond_3
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    iget-object p2, v6, Lrgy;->p:Ljava/util/List;

    aput-object p2, p1, v1

    aput-object v7, p1, v0

    const-string p2, "did not find notification [%s] in list: [%s]"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrhe;->b:Lrgy;

    iget-object v1, p0, Lrhe;->a:Lmpm;

    invoke-virtual {v1}, Lmpm;->B()Lmpi;

    move-result-object v1

    .line 2
    iget-object v1, v1, Lmpi;->c:Lmpy;

    .line 3
    iget-object v2, p0, Lrhe;->a:Lmpm;

    invoke-virtual {v2}, Lmpm;->a()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lrgy;->a(Lmpy;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrhe;->b:Lrgy;

    iget-object v1, p0, Lrhe;->a:Lmpm;

    invoke-virtual {v1}, Lmpm;->D()Lmpi;

    move-result-object v1

    .line 2
    iget-object v1, v1, Lmpi;->c:Lmpy;

    .line 3
    iget-object v2, p0, Lrhe;->a:Lmpm;

    invoke-virtual {v2}, Lmpm;->a()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lrgy;->a(Lmpy;Ljava/lang/String;)V

    return-void
.end method
