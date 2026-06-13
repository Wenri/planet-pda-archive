.class public Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;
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

.method public static a(Lnir;)I
    .locals 2

    .line 1
    sget-object v0, Lnpt;->b:Ljava/lang/String;

    const-string v1, "VisRefresh"

    invoke-interface {p0, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f0e00a5

    return p0

    :cond_0
    const p0, 0x7f0e00a3

    return p0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 2
    const-class v0, Lste;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lste;

    invoke-interface {v0, p0}, Lste;->a(Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;)V

    return-void
.end method

.method protected getLayoutResourceId()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;->a:Lnir;

    invoke-static {v0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;->a(Lnir;)I

    move-result v0

    return v0
.end method
