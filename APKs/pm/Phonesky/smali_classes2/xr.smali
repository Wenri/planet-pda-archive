.class final Lxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladj;


# instance fields
.field private final synthetic a:Lwz;


# direct methods
.method constructor <init>(Lwz;)V
    .locals 0

    iput-object p1, p0, Lxr;->a:Lwz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lact;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lact;->m()Lact;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lxr;->a:Lwz;

    if-ne v0, p1, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Lwz;->a(Landroid/view/Menu;)Lxs;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    .line 3
    iget-object p1, p0, Lxr;->a:Lwz;

    iget p2, v1, Lxs;->a:I

    invoke-virtual {p1, p2, v1, v0}, Lwz;->a(ILxs;Landroid/view/Menu;)V

    iget-object p1, p0, Lxr;->a:Lwz;

    const/4 p2, 0x1

    invoke-virtual {p1, v1, p2}, Lwz;->a(Lxs;Z)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, p0, Lxr;->a:Lwz;

    invoke-virtual {p1, v1, p2}, Lwz;->a(Lxs;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Lact;)Z
    .locals 2

    .line 6
    if-nez p1, :cond_0

    iget-object v0, p0, Lxr;->a:Lwz;

    iget-boolean v1, v0, Lwz;->k:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lwz;->c()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxr;->a:Lwz;

    iget-boolean v1, v1, Lwz;->m:Z

    if-nez v1, :cond_0

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
