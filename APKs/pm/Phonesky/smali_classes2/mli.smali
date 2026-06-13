.class public final Lmli;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static a(Lhdc;)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lhdc;->z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lhdc;->bX()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lhdc;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhdc;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhdc;->H()Loij;

    move-result-object p0

    .line 3
    iget-object p0, p0, Loij;->b:Ljava/lang/String;

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
