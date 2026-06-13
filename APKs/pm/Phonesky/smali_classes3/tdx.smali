.class public final Ltdx;
.super Ltds;
.source "SourceFile"


# instance fields
.field private final a:Lnir;

.field private b:Lstd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lnir;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltds;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Ltdx;->a:Lnir;

    .line 2
    iget-object p1, p0, Ltdx;->b:Lstd;

    if-nez p1, :cond_0

    new-instance p1, Lstd;

    invoke-direct {p1}, Lstd;-><init>()V

    iput-object p1, p0, Ltdx;->b:Lstd;

    .line 3
    :cond_0
    iget-object p1, p0, Ltdx;->b:Lstd;

    iput-object p2, p1, Lstd;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltdx;->a:Lnir;

    invoke-static {v0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;->a(Lnir;)I

    move-result v0

    return v0
.end method

.method public final a(Ljdg;)V
    .locals 2

    .line 2
    check-cast p1, Lsta;

    iget-object v0, p0, Ltdx;->b:Lstd;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, v1}, Lsta;->a(Lstd;Lstc;Lcim;)V

    return-void
.end method

.method public final a(Ltds;)Z
    .locals 0

    .line 3
    instance-of p1, p1, Ltdx;

    return p1
.end method

.method public final b(Ljdg;)V
    .locals 0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method
