.class public final Ln/b/a/x$c;
.super Ljava/lang/Object;
.source "ToolbarActionBar.java"

# interfaces
.implements Ln/b/e/i/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/b/a/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Ln/b/a/x;


# direct methods
.method public constructor <init>(Ln/b/a/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/a/x$c;->c:Ln/b/a/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln/b/e/i/g;Z)V
    .locals 1

    .line 3
    iget-boolean p2, p0, Ln/b/a/x$c;->b:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Ln/b/a/x$c;->b:Z

    .line 5
    iget-object p2, p0, Ln/b/a/x$c;->c:Ln/b/a/x;

    iget-object p2, p2, Ln/b/a/x;->a:Ln/b/f/z;

    check-cast p2, Ln/b/f/w0;

    .line 6
    iget-object p2, p2, Ln/b/f/w0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p2}, Landroidx/appcompat/widget/Toolbar;->d()V

    .line 7
    iget-object p2, p0, Ln/b/a/x$c;->c:Ln/b/a/x;

    iget-object p2, p2, Ln/b/a/x;->c:Landroid/view/Window$Callback;

    if-eqz p2, :cond_1

    const/16 v0, 0x6c

    .line 8
    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ln/b/a/x$c;->b:Z

    return-void
.end method

.method public a(Ln/b/e/i/g;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln/b/a/x$c;->c:Ln/b/a/x;

    iget-object v0, v0, Ln/b/a/x;->c:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    const/16 v1, 0x6c

    .line 2
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
