.class public final Ld/a/a/b/b/f;
.super Ljava/lang/Object;
.source "WhatsWarpFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ld/a/a/b/b/a;

.field public final synthetic c:I

.field public final synthetic d:Lr/k/c/r;

.field public final synthetic e:Lr/k/c/q;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ld/a/a/b/b/a;ILr/k/c/r;Lr/k/c/q;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/b/f;->b:Ld/a/a/b/b/a;

    iput p2, p0, Ld/a/a/b/b/f;->c:I

    iput-object p3, p0, Ld/a/a/b/b/f;->d:Lr/k/c/r;

    iput-object p4, p0, Ld/a/a/b/b/f;->e:Lr/k/c/q;

    iput-object p5, p0, Ld/a/a/b/b/f;->f:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Ld/a/a/b/b/f;->d:Lr/k/c/r;

    iget-wide v2, p1, Lr/k/c/r;->b:J

    sub-long/2addr v0, v2

    iget p1, p0, Ld/a/a/b/b/f;->c:I

    int-to-long v2, p1

    const/4 p1, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/b/b/f;->e:Lr/k/c/q;

    iput p1, v0, Lr/k/c/q;->b:I

    .line 3
    :cond_0
    iget-object v0, p0, Ld/a/a/b/b/f;->d:Lr/k/c/r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lr/k/c/r;->b:J

    .line 4
    iget-object v0, p0, Ld/a/a/b/b/f;->b:Ld/a/a/b/b/a;

    .line 5
    iget-object v0, v0, Ld/a/a/b/b/a;->b:Landroid/widget/Toast;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 7
    :cond_1
    iget-object v0, p0, Ld/a/a/b/b/f;->b:Ld/a/a/b/b/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Ld/a/a/b/b/f;->f:Ljava/util/List;

    iget-object v3, p0, Ld/a/a/b/b/f;->e:Lr/k/c/q;

    iget v4, v3, Lr/k/c/q;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v3, Lr/k/c/q;->b:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v4, v3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v1, v2, p1, v3}, Ln/w/v;->a(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-object p1, v0, Ld/a/a/b/b/a;->b:Landroid/widget/Toast;

    return-void
.end method
