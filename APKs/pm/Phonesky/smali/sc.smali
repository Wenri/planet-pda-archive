.class final Lsc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


# instance fields
.field private final synthetic a:Lsb;


# direct methods
.method constructor <init>(Lsb;)V
    .locals 0

    iput-object p1, p0, Lsc;->a:Lsb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lsc;->a:Lsb;

    invoke-interface {p1}, Lsb;->a()Z

    move-result p1

    return p1
.end method

.method public final onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lsc;->a:Lsb;

    invoke-interface {v0, p1}, Lsb;->a(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
