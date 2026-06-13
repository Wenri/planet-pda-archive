.class public final Labhl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laavz;

.field public final c:Landroid/app/Activity;

.field public final d:Labji;

.field public e:Landroid/widget/PopupMenu;

.field public f:Ljava/lang/String;

.field private final g:Landroid/view/View;

.field private final h:Laaws;


# direct methods
.method constructor <init>(Landroid/content/Context;Laavz;Landroid/app/Activity;Labji;Landroid/view/View;Laaws;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Labhl;->a:Landroid/content/Context;

    iput-object p2, p0, Labhl;->b:Laavz;

    iput-object p3, p0, Labhl;->c:Landroid/app/Activity;

    iput-object p4, p0, Labhl;->d:Labji;

    iput-object p5, p0, Labhl;->g:Landroid/view/View;

    iput-object p6, p0, Labhl;->h:Laaws;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labhl;->e:Landroid/widget/PopupMenu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0b00b2

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 4
    :cond_1
    iget-object p1, p0, Labhl;->e:Landroid/widget/PopupMenu;

    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const v0, 0x7f0b0686

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Labhl;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lagee;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    return-void
.end method

.method final a(Ljava/lang/String;Ljava/lang/String;Labgv;)V
    .locals 3

    .line 5
    new-instance v0, Landroid/widget/PopupMenu;

    iget-object v1, p0, Labhl;->a:Landroid/content/Context;

    iget-object v2, p0, Labhl;->g:Landroid/view/View;

    invoke-direct {v0, v1, v2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Labhl;->e:Landroid/widget/PopupMenu;

    iget-object v0, p0, Labhl;->e:Landroid/widget/PopupMenu;

    const v1, 0x7f0f0005

    invoke-virtual {v0, v1}, Landroid/widget/PopupMenu;->inflate(I)V

    iget-object v0, p0, Labhl;->e:Landroid/widget/PopupMenu;

    new-instance v1, Labhk;

    invoke-direct {v1, p0, p3, p1, p2}, Labhk;-><init>(Labhl;Labgv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 6
    iget-object p2, p0, Labhl;->e:Landroid/widget/PopupMenu;

    new-instance p3, Labhn;

    invoke-direct {p3, p0}, Labhn;-><init>(Labhl;)V

    invoke-virtual {p2, p3}, Landroid/widget/PopupMenu;->setOnDismissListener(Landroid/widget/PopupMenu$OnDismissListener;)V

    .line 7
    invoke-virtual {p0, p1}, Labhl;->a(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Labhl;->e:Landroid/widget/PopupMenu;

    invoke-virtual {p1}, Landroid/widget/PopupMenu;->show()V

    iget-object p1, p0, Labhl;->d:Labji;

    sget-object p2, Ladqi;->b:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    return-void
.end method

.method final a()Z
    .locals 1

    .line 9
    iget-object v0, p0, Labhl;->e:Landroid/widget/PopupMenu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labhl;->h:Laaws;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Laaws;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
