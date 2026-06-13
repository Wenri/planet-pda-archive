.class public abstract Lxaz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 2
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0xb

    if-ge p0, v1, :cond_0

    const/4 v0, 0x0

    nop

    :cond_0
    return v0
.end method

.method public static a(Lxbp;)Z
    .locals 0

    .line 3
    invoke-interface {p0}, Lxbp;->t()Lxgv;

    move-result-object p0

    invoke-virtual {p0}, Lxgv;->e()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lxbp;IZLvyt;Lxbq;)Lxba;
.end method
