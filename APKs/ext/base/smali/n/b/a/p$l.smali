.class public final Ln/b/a/p$l;
.super Ljava/lang/Object;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Ln/b/e/i/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/b/a/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l"
.end annotation


# instance fields
.field public final synthetic b:Ln/b/a/p;


# direct methods
.method public constructor <init>(Ln/b/a/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/a/p$l;->b:Ln/b/a/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln/b/e/i/g;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ln/b/e/i/g;->c()Ln/b/e/i/g;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Ln/b/a/p$l;->b:Ln/b/a/p;

    if-eqz v2, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {v3, p1}, Ln/b/a/p;->a(Landroid/view/Menu;)Ln/b/a/p$k;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz v2, :cond_2

    .line 3
    iget-object p2, p0, Ln/b/a/p$l;->b:Ln/b/a/p;

    iget v2, p1, Ln/b/a/p$k;->a:I

    invoke-virtual {p2, v2, p1, v0}, Ln/b/a/p;->a(ILn/b/a/p$k;Landroid/view/Menu;)V

    .line 4
    iget-object p2, p0, Ln/b/a/p$l;->b:Ln/b/a/p;

    invoke-virtual {p2, p1, v1}, Ln/b/a/p;->a(Ln/b/a/p$k;Z)V

    goto :goto_1

    .line 5
    :cond_2
    iget-object v0, p0, Ln/b/a/p$l;->b:Ln/b/a/p;

    invoke-virtual {v0, p1, p2}, Ln/b/a/p;->a(Ln/b/a/p$k;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Ln/b/e/i/g;)Z
    .locals 2

    if-nez p1, :cond_0

    .line 6
    iget-object v0, p0, Ln/b/a/p$l;->b:Ln/b/a/p;

    iget-boolean v1, v0, Ln/b/a/p;->B:Z

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Ln/b/a/p;->n()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Ln/b/a/p$l;->b:Ln/b/a/p;

    iget-boolean v1, v1, Ln/b/a/p;->N:Z

    if-nez v1, :cond_0

    const/16 v1, 0x6c

    .line 9
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
