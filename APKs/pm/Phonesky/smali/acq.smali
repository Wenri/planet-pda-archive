.class final Lacq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lacp;

.field private final synthetic b:Landroid/view/MenuItem;

.field private final synthetic c:Lact;

.field private final synthetic d:Lacn;


# direct methods
.method constructor <init>(Lacn;Lacp;Landroid/view/MenuItem;Lact;)V
    .locals 0

    iput-object p1, p0, Lacq;->d:Lacn;

    iput-object p2, p0, Lacq;->a:Lacp;

    iput-object p3, p0, Lacq;->b:Landroid/view/MenuItem;

    iput-object p4, p0, Lacq;->c:Lact;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacq;->a:Lacp;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lacq;->d:Lacn;

    iget-object v1, v1, Lacn;->a:Lacm;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lacm;->f:Z

    iget-object v0, v0, Lacp;->b:Lact;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lact;->a(Z)V

    iget-object v0, p0, Lacq;->d:Lacn;

    iget-object v0, v0, Lacn;->a:Lacm;

    iput-boolean v1, v0, Lacm;->f:Z

    .line 3
    :cond_0
    iget-object v0, p0, Lacq;->b:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lacq;->b:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lacq;->c:Lact;

    iget-object v1, p0, Lacq;->b:Landroid/view/MenuItem;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lact;->a(Landroid/view/MenuItem;I)Z

    :cond_1
    return-void
.end method
