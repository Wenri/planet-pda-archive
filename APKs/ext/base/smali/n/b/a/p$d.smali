.class public final Ln/b/a/p$d;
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
    name = "d"
.end annotation


# instance fields
.field public final synthetic b:Ln/b/a/p;


# direct methods
.method public constructor <init>(Ln/b/a/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/a/p$d;->b:Ln/b/a/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln/b/e/i/g;Z)V
    .locals 0

    .line 3
    iget-object p2, p0, Ln/b/a/p$d;->b:Ln/b/a/p;

    invoke-virtual {p2, p1}, Ln/b/a/p;->b(Ln/b/e/i/g;)V

    return-void
.end method

.method public a(Ln/b/e/i/g;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln/b/a/p$d;->b:Ln/b/a/p;

    invoke-virtual {v0}, Ln/b/a/p;->n()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x6c

    .line 2
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
