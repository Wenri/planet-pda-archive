.class public final Lnny;
.super Lniq;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ServerAnimation"

    invoke-direct {p0, v0}, Lniq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "animation_cache_size_mb"

    invoke-virtual {p0, v1, v0}, Lniq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "enable_animation_request_bulk_cancel"

    invoke-virtual {p0, v0}, Lniq;->b(Ljava/lang/String;)V

    return-void
.end method
