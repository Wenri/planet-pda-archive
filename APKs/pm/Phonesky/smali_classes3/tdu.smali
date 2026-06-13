.class public final Ltdu;
.super Ltds;
.source "SourceFile"

# interfaces
.implements Lstc;


# instance fields
.field private final a:I

.field private final b:Ldej;

.field private final d:Ltdr;

.field private final e:Lnir;

.field private f:Lstd;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILdej;Ltdr;Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ltds;-><init>(Landroid/content/Context;)V

    iput p2, p0, Ltdu;->a:I

    iput-object p3, p0, Ltdu;->b:Ldej;

    iput-object p4, p0, Ltdu;->d:Ltdr;

    iput-object p5, p0, Ltdu;->e:Lnir;

    .line 2
    iget-object p1, p0, Ltdu;->f:Lstd;

    if-nez p1, :cond_0

    new-instance p1, Lstd;

    invoke-direct {p1}, Lstd;-><init>()V

    iput-object p1, p0, Ltdu;->f:Lstd;

    .line 3
    :cond_0
    iget-object p1, p0, Ltdu;->f:Lstd;

    sget-object p2, Lafgu;->g:Lafgu;

    iput-object p2, p1, Lstd;->r:Lafgu;

    iget-object p1, p0, Ltdu;->f:Lstd;

    .line 4
    iget-object p2, p0, Ltds;->c:Landroid/content/Context;

    const/4 p3, 0x2

    new-array p4, p3, [Ljava/lang/Object;

    const/4 p5, 0x0

    const v0, 0x7f130876

    .line 6
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p4, p5

    iget p5, p0, Ltdu;->a:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const/4 v0, 0x1

    aput-object p5, p4, v0

    const p5, 0x7f1304c1

    .line 7
    invoke-virtual {p2, p5, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lstd;->e:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Ltdu;->f:Lstd;

    iget-object p2, p0, Ltdu;->b:Ldej;

    .line 9
    iget-object p4, p0, Ltds;->c:Landroid/content/Context;

    .line 10
    invoke-virtual {p2, p4}, Ldej;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lstd;->s:Ljava/lang/String;

    iget-object p1, p0, Ltdu;->f:Lstd;

    const p2, 0x7f06037c

    iput p2, p1, Lstd;->m:I

    iget-object p1, p0, Ltdu;->e:Lnir;

    sget-object p2, Lnpt;->b:Ljava/lang/String;

    const-string p4, "VisRefresh"

    invoke-interface {p1, p4, p2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltdu;->f:Lstd;

    iget-object p1, p1, Lstd;->s:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ltdu;->f:Lstd;

    const/4 p2, 0x5

    iput p2, p1, Lstd;->q:I

    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Ltdu;->f:Lstd;

    iput v0, p1, Lstd;->t:I

    const/16 p2, 0x8

    iput p2, p1, Lstd;->b:I

    iput p3, p1, Lstd;->o:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltdu;->e:Lnir;

    invoke-static {v0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;->a(Lnir;)I

    move-result v0

    return v0
.end method

.method public final a(Ljdg;)V
    .locals 2

    .line 2
    check-cast p1, Lsta;

    .line 3
    iget-object v0, p0, Ltdu;->f:Lstd;

    const/4 v1, 0x0

    invoke-interface {p1, v0, p0, v1}, Lsta;->a(Lstd;Lstc;Lcim;)V

    return-void
.end method

.method public final a(Ltds;)Z
    .locals 0

    .line 4
    instance-of p1, p1, Ltdu;

    return p1
.end method

.method public final b(Ljdg;)V
    .locals 0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method public final b_(Lcim;)V
    .locals 0

    iget-object p1, p0, Ltdu;->d:Ltdr;

    invoke-interface {p1}, Ltdr;->c()V

    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
