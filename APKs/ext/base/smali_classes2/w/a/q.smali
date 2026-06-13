.class public Lw/a/q;
.super Ljava/lang/Object;
.source "ImageStreamPresenter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lw/a/r;


# direct methods
.method public constructor <init>(Lw/a/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/a/q;->b:Lw/a/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lw/a/q;->b:Lw/a/r;

    .line 2
    iget-object v0, p1, Lw/a/r;->b:Lw/a/o;

    .line 3
    iget-object p1, p1, Lw/a/r;->a:Lw/a/m;

    .line 4
    check-cast p1, Lw/a/l;

    invoke-virtual {p1}, Lw/a/l;->b()Lw/a/c0;

    move-result-object p1

    iget-object v1, p0, Lw/a/q;->b:Lw/a/r;

    .line 5
    iget-object v1, v1, Lw/a/r;->c:Lw/a/h;

    .line 6
    check-cast v0, Lw/a/x;

    invoke-virtual {v0, p1, v1}, Lw/a/x;->a(Lw/a/c0;Lw/a/h;)V

    return-void
.end method
