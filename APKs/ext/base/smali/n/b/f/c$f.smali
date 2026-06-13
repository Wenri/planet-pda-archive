.class public Ln/b/f/c$f;
.super Ljava/lang/Object;
.source "ActionMenuPresenter.java"

# interfaces
.implements Ln/b/e/i/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/b/f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic b:Ln/b/f/c;


# direct methods
.method public constructor <init>(Ln/b/f/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/f/c$f;->b:Ln/b/f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln/b/e/i/g;Z)V
    .locals 2

    .line 7
    instance-of v0, p1, Ln/b/e/i/s;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Ln/b/e/i/g;->c()Ln/b/e/i/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln/b/e/i/g;->a(Z)V

    .line 9
    :cond_0
    iget-object v0, p0, Ln/b/f/c$f;->b:Ln/b/f/c;

    .line 10
    iget-object v0, v0, Ln/b/e/i/b;->f:Ln/b/e/i/n$a;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0, p1, p2}, Ln/b/e/i/n$a;->a(Ln/b/e/i/g;Z)V

    :cond_1
    return-void
.end method

.method public a(Ln/b/e/i/g;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Ln/b/f/c$f;->b:Ln/b/f/c;

    move-object v2, p1

    check-cast v2, Ln/b/e/i/s;

    .line 2
    iget-object v2, v2, Ln/b/e/i/s;->C:Ln/b/e/i/j;

    .line 3
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    iput v2, v1, Ln/b/f/c;->C:I

    .line 4
    iget-object v1, p0, Ln/b/f/c$f;->b:Ln/b/f/c;

    .line 5
    iget-object v1, v1, Ln/b/e/i/b;->f:Ln/b/e/i/n$a;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, p1}, Ln/b/e/i/n$a;->a(Ln/b/e/i/g;)Z

    move-result v0

    :cond_1
    return v0
.end method
