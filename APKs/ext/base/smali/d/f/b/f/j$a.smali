.class public Ld/f/b/f/j$a;
.super Ljava/lang/Object;
.source "NotificationBarInvoker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/b/f/j;->onSuccess(Lcom/instabug/library/model/AssetEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ld/f/b/f/j;


# direct methods
.method public constructor <init>(Ld/f/b/f/j;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/f/j$a;->c:Ld/f/b/f/j;

    iput-object p2, p0, Ld/f/b/f/j$a;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/b/f/j$a;->c:Ld/f/b/f/j;

    iget-object v0, v0, Ld/f/b/f/j;->b:Lcom/instabug/library/ui/custom/CircularImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 2
    iget-object v0, p0, Ld/f/b/f/j$a;->c:Ld/f/b/f/j;

    iget-object v0, v0, Ld/f/b/f/j;->b:Lcom/instabug/library/ui/custom/CircularImageView;

    iget-object v1, p0, Ld/f/b/f/j$a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/instabug/library/ui/custom/CircularImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
