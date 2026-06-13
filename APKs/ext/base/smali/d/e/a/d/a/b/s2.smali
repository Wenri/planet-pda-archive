.class public final Ld/e/a/d/a/b/s2;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/d/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/a/d/a/d/y<",
        "Ld/e/a/d/a/b/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/k2;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/a/d/a/d/y;Ld/e/a/d/a/d/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/k2;",
            ">;",
            "Ld/e/a/d/a/d/y<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/s2;->a:Ld/e/a/d/a/d/y;

    iput-object p2, p0, Ld/e/a/d/a/b/s2;->b:Ld/e/a/d/a/d/y;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ld/e/a/d/a/b/s2;->a:Ld/e/a/d/a/d/y;

    invoke-interface {v0}, Ld/e/a/d/a/d/y;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/d/a/b/s2;->b:Ld/e/a/d/a/d/y;

    check-cast v1, Ld/e/a/d/a/b/u2;

    invoke-virtual {v1}, Ld/e/a/d/a/b/u2;->b()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Ld/e/a/d/a/b/k2;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.google.android.play.core.assetpacks.AssetPackExtractionService"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ln/w/v;->a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)V

    invoke-static {v1}, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;->a(Landroid/content/Context;)V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Ln/w/v;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
