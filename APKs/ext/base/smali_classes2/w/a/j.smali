.class public final Lw/a/j;
.super Ljava/lang/Object;
.source "ImageStreamItems.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lw/a/i$b;


# direct methods
.method public constructor <init>(Lw/a/i$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/a/j;->b:Lw/a/i$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lw/a/j;->b:Lw/a/i$b;

    check-cast p1, Lw/a/r$a;

    .line 2
    iget-object v0, p1, Lw/a/r$a;->a:Lw/a/r;

    .line 3
    iget-object v0, v0, Lw/a/r;->a:Lw/a/m;

    .line 4
    check-cast v0, Lw/a/l;

    invoke-virtual {v0}, Lw/a/l;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p1, Lw/a/r$a;->a:Lw/a/r;

    .line 6
    iget-object v1, v0, Lw/a/r;->b:Lw/a/o;

    .line 7
    iget-object v0, v0, Lw/a/r;->a:Lw/a/m;

    .line 8
    check-cast v0, Lw/a/l;

    invoke-virtual {v0}, Lw/a/l;->a()Lw/a/c0;

    move-result-object v0

    iget-object p1, p1, Lw/a/r$a;->a:Lw/a/r;

    .line 9
    iget-object p1, p1, Lw/a/r;->c:Lw/a/h;

    .line 10
    check-cast v1, Lw/a/x;

    invoke-virtual {v1, v0, p1}, Lw/a/x;->a(Lw/a/c0;Lw/a/h;)V

    :cond_0
    return-void
.end method
