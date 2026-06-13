.class final Lmns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmnt;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Landroid/content/res/Resources;


# direct methods
.method constructor <init>(Lmnt;Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 0

    iput-object p1, p0, Lmns;->a:Lmnt;

    iput-object p2, p0, Lmns;->b:Landroid/content/Context;

    iput-object p3, p0, Lmns;->c:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmns;->a:Lmnt;

    .line 2
    iget-object v0, v0, Lmnt;->e:Lmpc;

    .line 3
    invoke-virtual {v0}, Lmpc;->c()Z

    move-result v0

    sget-object v1, Lffc;->M:Lffq;

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmns;->a:Lmnt;

    .line 5
    iget-object v2, v0, Lmnt;->c:Lmno;

    .line 6
    iget-boolean v2, v2, Lmno;->b:Z

    if-nez v2, :cond_2

    .line 7
    iget-object v0, v0, Lmnt;->d:Lmnx;

    .line 8
    invoke-interface {v0}, Lmnx;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lffb;->lk:Lacuw;

    .line 9
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 11
    iget-object v2, p0, Lmns;->b:Landroid/content/Context;

    const-string v3, "accessibility"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 12
    iget-object v3, p0, Lmns;->a:Lmnt;

    iget-object v4, v3, Lmnt;->a:Landroid/view/View;

    .line 13
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v5

    if-nez v5, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    const/4 v5, -0x2

    :goto_0
    const v6, 0x7f1304e5

    invoke-static {v4, v6, v5}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;II)Landroid/support/design/snackbar/Snackbar;

    move-result-object v4

    iput-object v4, v3, Lmnt;->f:Landroid/support/design/snackbar/Snackbar;

    iget-object v3, p0, Lmns;->a:Lmnt;

    .line 16
    iget-object v4, v3, Lmnt;->f:Landroid/support/design/snackbar/Snackbar;

    .line 17
    iget-object v5, p0, Lmns;->b:Landroid/content/Context;

    iget-object v3, v3, Lmnt;->d:Lmnx;

    invoke-interface {v3}, Lmnx;->a()Lafgu;

    move-result-object v3

    .line 19
    invoke-static {v5, v3}, Ltof;->d(Landroid/content/Context;Lafgu;)I

    move-result v3

    .line 20
    invoke-virtual {v4, v3}, Landroid/support/design/snackbar/Snackbar;->c(I)Landroid/support/design/snackbar/Snackbar;

    .line 21
    iget-object v3, p0, Lmns;->c:Landroid/content/res/Resources;

    const v4, 0x7f1304e4

    .line 22
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmns;->a:Lmnt;

    .line 23
    iget-object v4, v4, Lmnt;->f:Landroid/support/design/snackbar/Snackbar;

    .line 24
    new-instance v5, Lmnv;

    invoke-direct {v5, p0, v1, v0}, Lmnv;-><init>(Lmns;Lffq;I)V

    invoke-virtual {v4, v3, v5}, Landroid/support/design/snackbar/Snackbar;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/support/design/snackbar/Snackbar;

    .line 25
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmns;->a:Lmnt;

    .line 26
    iget-object v0, v0, Lmnt;->f:Landroid/support/design/snackbar/Snackbar;

    .line 27
    new-instance v1, Lmnu;

    invoke-direct {v1}, Lmnu;-><init>()V

    invoke-virtual {v0, v1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->a(Lrx;)Landroid/support/design/snackbar/BaseTransientBottomBar;

    .line 28
    :cond_1
    iget-object v0, p0, Lmns;->a:Lmnt;

    .line 29
    iget-object v0, v0, Lmnt;->f:Landroid/support/design/snackbar/Snackbar;

    .line 30
    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    iget-object v0, p0, Lmns;->a:Lmnt;

    .line 31
    iget-object v1, v0, Lmnt;->d:Lmnx;

    invoke-interface {v1}, Lmnx;->b()Lchz;

    move-result-object v1

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    iget-object v0, v0, Lmnt;->d:Lmnx;

    .line 32
    invoke-interface {v0}, Lmnx;->c()Lcim;

    move-result-object v0

    .line 33
    invoke-static {v0}, Lmnt;->a(Lcim;)Lcim;

    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Lchr;->b(Lcim;)Lchr;

    .line 35
    invoke-virtual {v1, v2}, Lchz;->a(Lchr;)Lchz;

    :cond_2
    return-void
.end method
