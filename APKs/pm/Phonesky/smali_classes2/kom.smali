.class final synthetic Lkom;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkoj;

.field private final b:Labji;

.field private final c:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lkoj;Labji;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkom;->a:Lkoj;

    iput-object p2, p0, Lkom;->b:Labji;

    iput-object p3, p0, Lkom;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkom;->a:Lkoj;

    iget-object v1, p0, Lkom;->b:Labji;

    iget-object v2, p0, Lkom;->c:Landroid/graphics/Bitmap;

    .line 2
    sget-object v3, Ladqi;->bu:Ladqi;

    invoke-interface {v1, v3}, Labji;->b(Ladqi;)V

    iget-object v0, v0, Lkoj;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    .line 4
    iget-boolean v1, v1, Landroid/support/v4/app/Fragment;->D:Z

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lkof;

    invoke-direct {v1, v0, v2}, Lkof;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
