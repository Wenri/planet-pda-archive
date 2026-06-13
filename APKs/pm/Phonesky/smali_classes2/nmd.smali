.class public final Lnmd;
.super Lniq;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "IconUniformity"

    invoke-direct {p0, v0}, Lniq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    const-string v0, "enable_icon_uniformity"

    invoke-virtual {p0, v0}, Lniq;->a(Ljava/lang/String;)V

    const-string v0, "enable_force_all_uniform"

    invoke-virtual {p0, v0}, Lniq;->a(Ljava/lang/String;)V

    const-string v0, "enable_legacy_treatment"

    invoke-virtual {p0, v0}, Lniq;->a(Ljava/lang/String;)V

    const-string v0, "enable_api_21_treatment"

    invoke-virtual {p0, v0}, Lniq;->a(Ljava/lang/String;)V

    return-void
.end method
