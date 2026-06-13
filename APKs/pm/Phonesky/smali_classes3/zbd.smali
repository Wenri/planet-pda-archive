.class public final Lzbd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzmb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzmb;-><init>(B)V

    .line 2
    new-instance v0, Lzmb;

    invoke-direct {v0, v1}, Lzmb;-><init>(B)V

    return-void
.end method

.method public static final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final a(Ljava/lang/String;I)Z
    .locals 0

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
