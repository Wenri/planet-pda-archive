.class public final Lnku;
.super Lnin;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnin;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "AssetModules"

    invoke-virtual {p0, v0, p1, p2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    .line 2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "asset_module_service_enabled"

    invoke-direct {p0, v1, v0}, Lnku;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "asset_module_package_controller"

    const-string v1, "+"

    .line 3
    invoke-direct {p0, v0, v1}, Lnku;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
