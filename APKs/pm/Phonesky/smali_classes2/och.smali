.class final Loch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lmld;


# direct methods
.method constructor <init>(Lmld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loch;->a:Lmld;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0f0008

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    iget-object p2, p0, Loch;->a:Lmld;

    invoke-interface {p2}, Lmld;->i()I

    move-result p2

    const/16 v0, 0x2d

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    const/16 p1, 0x33

    if-eq p2, p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 3
    iget-object p3, p0, Loch;->a:Lmld;

    .line 4
    invoke-interface {p3}, Lmld;->i()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "Page {0} is not a Play Protect page or has not been configured to have a menu."

    .line 5
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const p2, 0x7f0b0768

    .line 6
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-instance p3, Lbed;

    invoke-direct {p3}, Lbed;-><init>()V

    const v0, 0x7f06030b

    .line 7
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Lbed;->b(I)Lbed;

    const v0, 0x7f120094

    .line 8
    invoke-static {p2, v0, p3}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public final a()Z
    .locals 4

    .line 10
    iget-object v0, p0, Loch;->a:Lmld;

    invoke-interface {v0}, Lmld;->i()I

    move-result v0

    const/16 v1, 0x2d

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const/16 v1, 0x33

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Loch;->a:Lmld;

    invoke-interface {v1}, Lmld;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "Page {0} is not a Play Protect page."

    .line 12
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final a(Landroid/view/MenuItem;Lchz;)Z
    .locals 1

    .line 13
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b0768

    if-ne p1, v0, :cond_0

    .line 14
    iget-object p1, p0, Loch;->a:Lmld;

    invoke-interface {p1, p2}, Lmld;->l(Lchz;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
