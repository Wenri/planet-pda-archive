.class public Ld/f/a/o/l/a/d;
.super Ljava/lang/Object;
.source "VisualUserStepPreviewPresenter.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/o/l/a/b;


# direct methods
.method public constructor <init>(Ld/f/a/o/l/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/l/a/d;->b:Ld/f/a/o/l/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    iget-object v0, p0, Ld/f/a/o/l/a/d;->b:Ld/f/a/o/l/a/b;

    check-cast v0, Ld/f/a/o/l/a/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/f/a/o/l/a/c;->b(Z)V

    .line 3
    iget-object v0, p0, Ld/f/a/o/l/a/d;->b:Ld/f/a/o/l/a/b;

    check-cast v0, Ld/f/a/o/l/a/c;

    .line 4
    iget-object v2, v0, Ld/f/a/o/l/a/c;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, v0, Ld/f/a/o/l/a/c;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
