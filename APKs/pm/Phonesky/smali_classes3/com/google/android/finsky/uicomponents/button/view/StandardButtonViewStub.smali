.class public Lcom/google/android/finsky/uicomponents/button/view/StandardButtonViewStub;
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

    const-class v0, Lsse;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsse;

    invoke-interface {v0, p0}, Lsse;->a(Lcom/google/android/finsky/uicomponents/button/view/StandardButtonViewStub;)V

    return-void
.end method

.method protected getLayoutResourceId()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/StandardButtonViewStub;->a:Lnir;

    .line 2
    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0e0214

    return v0

    :cond_0
    const v0, 0x7f0e0217

    return v0
.end method
