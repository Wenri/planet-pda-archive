.class public final Ld/a/a/b/c/d/f;
.super Ljava/lang/Object;
.source "ShareOptionsAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lr/k/b/b;

.field public final synthetic c:Ld/a/a/b/c/d/d;


# direct methods
.method public constructor <init>(Lr/k/b/b;Ld/a/a/b/c/d/d;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/c/d/f;->b:Lr/k/b/b;

    iput-object p2, p0, Ld/a/a/b/c/d/f;->c:Ld/a/a/b/c/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/a/a/b/c/d/f;->b:Lr/k/b/b;

    iget-object v0, p0, Ld/a/a/b/c/d/f;->c:Ld/a/a/b/c/d/d;

    invoke-interface {p1, v0}, Lr/k/b/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
