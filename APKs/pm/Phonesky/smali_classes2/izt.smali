.class final synthetic Lizt;
.super Ljava/lang/Object;

# interfaces
.implements Lacqq;


# instance fields
.field private final a:Lizr;


# direct methods
.method constructor <init>(Lizr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizt;->a:Lizr;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lizt;->a:Lizr;

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1}, Lizr;->a(ZLandroid/graphics/Bitmap;)V

    return-void
.end method
