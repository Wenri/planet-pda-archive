.class public final Laded;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laavn;

.field public static final b:Laavn;

.field public static final c:Laavn;

.field public static final d:Laavn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const-string v1, "wallet.images.use_webp_for_fife"

    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Laded;->a:Laavn;

    const/high16 v1, 0x200000

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "wallet.images.disk_cache_size_bytes"

    invoke-static {v2, v1}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v1

    sput-object v1, Laded;->b:Laavn;

    const/16 v1, 0x2580

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "wallet.images.in_memory_cache_size_dp"

    invoke-static {v2, v1}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v1

    sput-object v1, Laded;->c:Laavn;

    const-string v1, "wallet.images.enable_tint_for_grey_icon_embedded_images"

    .line 4
    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v0

    sput-object v0, Laded;->d:Laavn;

    return-void
.end method
