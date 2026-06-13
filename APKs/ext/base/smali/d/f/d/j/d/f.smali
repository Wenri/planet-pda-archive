.class public Ld/f/d/j/d/f;
.super Ljava/lang/Object;
.source "InstaToast.java"

# interfaces
.implements Lcom/google/android/material/behavior/SwipeDismissBehavior$b;


# instance fields
.field public final synthetic a:Ld/f/d/j/d/d;


# direct methods
.method public constructor <init>(Ld/f/d/j/d/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/d/f;->a:Ld/f/d/j/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/f/d/j/d/j;->b()Ld/f/d/j/d/j;

    move-result-object p1

    iget-object v0, p0, Ld/f/d/j/d/f;->a:Ld/f/d/j/d/d;

    .line 3
    iget-object v0, v0, Ld/f/d/j/d/d;->f:Ld/f/d/j/d/j$b;

    .line 4
    invoke-virtual {p1, v0}, Ld/f/d/j/d/j;->a(Ld/f/d/j/d/j$b;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Ld/f/d/j/d/j;->b()Ld/f/d/j/d/j;

    move-result-object p1

    iget-object v0, p0, Ld/f/d/j/d/f;->a:Ld/f/d/j/d/d;

    .line 6
    iget-object v0, v0, Ld/f/d/j/d/d;->f:Ld/f/d/j/d/j$b;

    .line 7
    invoke-virtual {p1, v0}, Ld/f/d/j/d/j;->e(Ld/f/d/j/d/j$b;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/d/j/d/f;->a:Ld/f/d/j/d/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ld/f/d/j/d/d;->a(Ld/f/d/j/d/d;I)V

    return-void
.end method
