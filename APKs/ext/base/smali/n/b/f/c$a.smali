.class public Ln/b/f/c$a;
.super Ln/b/e/i/m;
.source "ActionMenuPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/b/f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic m:Ln/b/f/c;


# direct methods
.method public constructor <init>(Ln/b/f/c;Landroid/content/Context;Ln/b/e/i/s;Landroid/view/View;)V
    .locals 7

    .line 1
    iput-object p1, p0, Ln/b/f/c$a;->m:Ln/b/f/c;

    .line 2
    sget v5, Landroidx/appcompat/R$attr;->actionOverflowMenuStyle:I

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Ln/b/e/i/m;-><init>(Landroid/content/Context;Ln/b/e/i/g;Landroid/view/View;ZII)V

    .line 4
    iget-object p2, p3, Ln/b/e/i/s;->C:Ln/b/e/i/j;

    .line 5
    invoke-virtual {p2}, Ln/b/e/i/j;->d()Z

    move-result p2

    if-nez p2, :cond_1

    .line 6
    iget-object p2, p1, Ln/b/f/c;->j:Ln/b/f/c$d;

    if-nez p2, :cond_0

    .line 7
    iget-object p2, p1, Ln/b/e/i/b;->i:Ln/b/e/i/o;

    .line 8
    check-cast p2, Landroid/view/View;

    .line 9
    :cond_0
    iput-object p2, p0, Ln/b/e/i/m;->f:Landroid/view/View;

    .line 10
    :cond_1
    iget-object p1, p1, Ln/b/f/c;->B:Ln/b/f/c$f;

    invoke-virtual {p0, p1}, Ln/b/e/i/m;->a(Ln/b/e/i/n$a;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/b/f/c$a;->m:Ln/b/f/c;

    const/4 v1, 0x0

    iput-object v1, v0, Ln/b/f/c;->y:Ln/b/f/c$a;

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Ln/b/f/c;->C:I

    .line 3
    invoke-super {p0}, Ln/b/e/i/m;->c()V

    return-void
.end method
