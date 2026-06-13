.class final synthetic Lizv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lizr;

.field private final b:Z

.field private final c:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lizr;ZLandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizv;->a:Lizr;

    iput-boolean p2, p0, Lizv;->b:Z

    iput-object p3, p0, Lizv;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lizv;->a:Lizr;

    iget-boolean v1, p0, Lizv;->b:Z

    iget-object v2, p0, Lizv;->c:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    iput-object v3, v0, Lizr;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2}, Lizr;->c(ZLandroid/graphics/Bitmap;)V

    return-void
.end method
