.class public Ln/b/a/q;
.super Ljava/lang/Object;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Ln/h/i/n;


# instance fields
.field public final synthetic a:Ln/b/a/p;


# direct methods
.method public constructor <init>(Ln/b/a/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/a/q;->a:Ln/b/a/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ln/h/i/a0;)Ln/h/i/a0;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ln/h/i/a0;->d()I

    move-result v0

    .line 2
    iget-object v1, p0, Ln/b/a/q;->a:Ln/b/a/p;

    invoke-virtual {v1, v0}, Ln/b/a/p;->i(I)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p2}, Ln/h/i/a0;->b()I

    move-result v0

    .line 4
    invoke-virtual {p2}, Ln/h/i/a0;->c()I

    move-result v2

    .line 5
    invoke-virtual {p2}, Ln/h/i/a0;->a()I

    move-result v3

    .line 6
    invoke-virtual {p2, v0, v1, v2, v3}, Ln/h/i/a0;->a(IIII)Ln/h/i/a0;

    move-result-object p2

    .line 7
    :cond_0
    invoke-static {p1, p2}, Ln/h/i/s;->a(Landroid/view/View;Ln/h/i/a0;)Ln/h/i/a0;

    move-result-object p1

    return-object p1
.end method
