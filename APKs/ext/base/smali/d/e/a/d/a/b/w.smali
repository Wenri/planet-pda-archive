.class public final Ld/e/a/d/a/b/w;
.super Ld/e/a/d/a/d/m0;


# instance fields
.field public final a:Ld/e/a/d/a/d/a;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;

.field public final d:Ld/e/a/d/a/b/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;Ld/e/a/d/a/b/y;)V
    .locals 2

    invoke-direct {p0}, Ld/e/a/d/a/d/m0;-><init>()V

    new-instance v0, Ld/e/a/d/a/d/a;

    const-string v1, "AssetPackExtractionService"

    invoke-direct {v0, v1}, Ld/e/a/d/a/d/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ld/e/a/d/a/b/w;->a:Ld/e/a/d/a/d/a;

    iput-object p1, p0, Ld/e/a/d/a/b/w;->b:Landroid/content/Context;

    iput-object p2, p0, Ld/e/a/d/a/b/w;->c:Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;

    iput-object p3, p0, Ld/e/a/d/a/b/w;->d:Ld/e/a/d/a/b/y;

    return-void
.end method
