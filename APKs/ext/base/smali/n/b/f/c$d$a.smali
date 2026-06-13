.class public Ln/b/f/c$d$a;
.super Ln/b/f/d0;
.source "ActionMenuPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/b/f/c$d;-><init>(Ln/b/f/c;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic k:Ln/b/f/c$d;


# direct methods
.method public constructor <init>(Ln/b/f/c$d;Landroid/view/View;Ln/b/f/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/f/c$d$a;->k:Ln/b/f/c$d;

    invoke-direct {p0, p2}, Ln/b/f/d0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public b()Ln/b/e/i/q;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/b/f/c$d$a;->k:Ln/b/f/c$d;

    iget-object v0, v0, Ln/b/f/c$d;->d:Ln/b/f/c;

    iget-object v0, v0, Ln/b/f/c;->x:Ln/b/f/c$e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ln/b/e/i/m;->a()Ln/b/e/i/l;

    move-result-object v0

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln/b/f/c$d$a;->k:Ln/b/f/c$d;

    iget-object v0, v0, Ln/b/f/c$d;->d:Ln/b/f/c;

    invoke-virtual {v0}, Ln/b/f/c;->f()Z

    const/4 v0, 0x1

    return v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln/b/f/c$d$a;->k:Ln/b/f/c$d;

    iget-object v0, v0, Ln/b/f/c$d;->d:Ln/b/f/c;

    iget-object v1, v0, Ln/b/f/c;->z:Ln/b/f/c$c;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ln/b/f/c;->c()Z

    const/4 v0, 0x1

    return v0
.end method
