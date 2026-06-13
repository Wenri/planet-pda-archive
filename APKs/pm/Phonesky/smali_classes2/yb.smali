.class final Lyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladj;


# instance fields
.field private a:Z

.field private final synthetic b:Lxw;


# direct methods
.method constructor <init>(Lxw;)V
    .locals 0

    iput-object p1, p0, Lyb;->b:Lxw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lact;Z)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lyb;->a:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lyb;->a:Z

    iget-object p2, p0, Lyb;->b:Lxw;

    iget-object p2, p2, Lxw;->a:Lagd;

    invoke-interface {p2}, Lagd;->m()V

    iget-object p2, p0, Lyb;->b:Lxw;

    iget-object p2, p2, Lxw;->c:Landroid/view/Window$Callback;

    if-eqz p2, :cond_0

    const/16 v0, 0x6c

    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lyb;->a:Z

    :cond_1
    return-void
.end method

.method public final a(Lact;)Z
    .locals 2

    .line 4
    iget-object v0, p0, Lyb;->b:Lxw;

    iget-object v0, v0, Lxw;->c:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
