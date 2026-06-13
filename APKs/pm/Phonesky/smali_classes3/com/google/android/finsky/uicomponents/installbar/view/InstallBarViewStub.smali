.class public Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewStub;
.super Lixz;
.source "SourceFile"


# instance fields
.field public a:Lnir;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lixz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    const-class v0, Lsud;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsud;

    invoke-interface {v0, p0}, Lsud;->a(Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewStub;)V

    return-void
.end method

.method protected getLayoutResourceId()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewStub;->a:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0e0274

    return v0

    :cond_0
    const v0, 0x7f0e0271

    return v0
.end method
