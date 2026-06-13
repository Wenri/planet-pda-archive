.class final synthetic Lkof;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

.field private final b:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkof;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    iput-object p2, p0, Lkof;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkof;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    iget-object v1, p0, Lkof;->b:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    invoke-virtual {v0, v1}, Labgs;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
