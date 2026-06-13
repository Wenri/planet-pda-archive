.class public final Ladee;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laavn;

.field public static final b:Laavn;

.field public static final c:Laavn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "wallet.google_places_autocomplete_supported_countries"

    const-string v1, "CA,FR,DE,US"

    invoke-static {v0, v1}, Laavn;->a(Ljava/lang/String;Ljava/lang/String;)Laavn;

    move-result-object v0

    sput-object v0, Ladee;->a:Laavn;

    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "wallet.google_places_autocomplete_threshold_address_line_1"

    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v0

    sput-object v0, Ladee;->b:Laavn;

    const/4 v0, 0x2

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "wallet.google_places_autocomplete_threshold_default"

    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v0

    sput-object v0, Ladee;->c:Laavn;

    return-void
.end method
