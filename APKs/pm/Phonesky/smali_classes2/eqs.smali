.class public final Leqs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;


# instance fields
.field public final b:Lafrp;

.field public final c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

.field public final d:Lerj;

.field public e:Lafrd;

.field public f:Lerm;

.field public g:Lafgu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Leqs;->a:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;Lerj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Leqr;

    invoke-direct {v0, p0}, Leqr;-><init>(Leqs;)V

    iput-object v0, p0, Leqs;->b:Lafrp;

    .line 3
    sget-object v0, Lafgu;->f:Lafgu;

    iput-object v0, p0, Leqs;->g:Lafgu;

    .line 4
    iput-object p1, p0, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iput-object p2, p0, Leqs;->d:Lerj;

    return-void
.end method


# virtual methods
.method public final a(Lerm;)V
    .locals 2

    .line 1
    new-instance v0, Leqv;

    invoke-direct {v0, p0}, Leqv;-><init>(Leqs;)V

    const-string v1, "lull::HtmlLinkClickedEvent"

    invoke-virtual {p1, v1, v0}, Lerm;->a(Ljava/lang/String;Lafqw;)V

    return-void
.end method

.method public final a(Lerm;Lafqj;I)V
    .locals 1

    .line 2
    new-instance v0, Leqw;

    invoke-direct {v0, p0, p1, p3}, Leqw;-><init>(Leqs;Lerm;I)V

    const-string p3, "lull::ClickEvent"

    invoke-virtual {p1, p2, p3, v0}, Lerm;->a(Lafqj;Ljava/lang/String;Lafqw;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 4

    .line 3
    iget-object v0, p0, Leqs;->e:Lafrd;

    iget-object v1, p0, Leqs;->f:Lerm;

    iget-object v2, p0, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    .line 4
    new-instance v3, Leqf;

    invoke-direct {v3, v0, v1, v2}, Leqf;-><init>(Lafrd;Lerm;Lcim;)V

    .line 5
    iget-object v0, v3, Lerm;->o:Lafrd;

    .line 6
    :try_start_0
    iget-object v0, v0, Lafrd;->b:Lafrl;

    new-instance v1, Lafrc;

    invoke-direct {v1, p1, p2}, Lafrc;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Lafrl;->a(Lafrp;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iput-object v3, p0, Leqs;->f:Lerm;

    iget-object p1, p0, Leqs;->f:Lerm;

    invoke-virtual {p1}, Lerm;->c()V

    iget-object p1, p0, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object p2, p0, Leqs;->f:Lerm;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->b(Lcim;)V

    return-void

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 9
    iget-object v0, p0, Leqs;->e:Lafrd;

    iget-object v1, p0, Leqs;->f:Lerm;

    iget-object v2, p0, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object v3, p0, Leqs;->g:Lafgu;

    const/16 v4, 0x302

    invoke-static {v0, v1, v2, v4, v3}, Leqp;->a(Lafrd;Lerm;Lcim;ILafgu;)Leqp;

    move-result-object v0

    .line 10
    iput-object v0, p0, Leqs;->f:Lerm;

    iget-object v1, v0, Leqp;->b:Lafqj;

    invoke-virtual {v1, p1}, Lafqj;->a(Ljava/lang/String;)V

    iget-object p1, v0, Leqp;->c:Lafqj;

    invoke-virtual {p1, p2}, Lafqj;->a(Ljava/lang/String;)V

    iget-object p1, v0, Leqp;->e:Lafqj;

    invoke-virtual {p1, p3}, Lafqj;->a(Ljava/lang/String;)V

    .line 11
    new-instance p1, Leqz;

    invoke-direct {p1, p0}, Leqz;-><init>(Leqs;)V

    .line 12
    new-instance p2, Lerb;

    invoke-direct {p2, p0}, Lerb;-><init>(Leqs;)V

    .line 13
    iget-object p3, v0, Leqp;->d:Lafqj;

    new-instance v1, Lere;

    invoke-direct {v1, p0, v0, p1, p2}, Lere;-><init>(Leqs;Leqp;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const-string p1, "lull::ClickEvent"

    invoke-virtual {v0, p3, p1, v1}, Lerm;->a(Lafqj;Ljava/lang/String;Lafqw;)V

    .line 14
    iget-object p1, p0, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object p2, p0, Leqs;->d:Lerj;

    invoke-virtual {v0, p1, p2}, Lepw;->a(Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;Lerj;)V

    invoke-virtual {v0}, Lerm;->c()V

    iget-object p1, p0, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->b(Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 4

    .line 15
    iget-object v0, p0, Leqs;->e:Lafrd;

    iget-object v1, p0, Leqs;->f:Lerm;

    iget-object v2, p0, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object v3, p0, Leqs;->g:Lafgu;

    invoke-static {v0, v1, v2, p5, v3}, Leqp;->a(Lafrd;Lerm;Lcim;ILafgu;)Leqp;

    move-result-object p5

    iput-object p5, p0, Leqs;->f:Lerm;

    iget-object v0, p5, Leqp;->b:Lafqj;

    invoke-virtual {v0, p1}, Lafqj;->a(Ljava/lang/String;)V

    iget-object p1, p5, Leqp;->c:Lafqj;

    invoke-virtual {p1, p2}, Lafqj;->a(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p5}, Leqs;->a(Lerm;)V

    if-nez p3, :cond_0

    .line 17
    iget-object p1, p5, Leqp;->d:Lafqj;

    invoke-virtual {p1}, Lafqj;->b()V

    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p5, Leqp;->e:Lafqj;

    invoke-virtual {p1, p3}, Lafqj;->a(Ljava/lang/String;)V

    iget-object p1, p5, Leqp;->d:Lafqj;

    invoke-virtual {p0, p5, p1, p6}, Leqs;->a(Lerm;Lafqj;I)V

    :goto_0
    if-nez p4, :cond_1

    .line 18
    iget-object p1, p0, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object p2, p0, Leqs;->d:Lerj;

    invoke-virtual {p5, p1, p2}, Lepw;->a(Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;Lerj;)V

    .line 19
    :cond_1
    invoke-virtual {p5}, Lerm;->c()V

    iget-object p1, p0, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    invoke-virtual {p1, p5}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->b(Lcim;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Leqs;->e:Lafrd;

    iget-object v1, p0, Leqs;->f:Lerm;

    iget-object v2, p0, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object v3, p0, Leqs;->g:Lafgu;

    const/16 v4, 0x302

    invoke-static {v0, v1, v2, v4, v3}, Leqp;->a(Lafrd;Lerm;Lcim;ILafgu;)Leqp;

    move-result-object v0

    .line 2
    iput-object v0, p0, Leqs;->f:Lerm;

    iget-object v1, v0, Leqp;->b:Lafqj;

    invoke-virtual {v1, p1}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v1, v0, Leqp;->c:Lafqj;

    invoke-virtual {v1, p2}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v1, v0, Leqp;->e:Lafqj;

    invoke-virtual {v1, p3}, Lafqj;->a(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lerf;

    invoke-direct {v1, p0}, Lerf;-><init>(Leqs;)V

    .line 4
    new-instance v2, Lerh;

    invoke-direct {v2, p0, p1, p2, p3}, Lerh;-><init>(Leqs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, v0, Leqp;->d:Lafqj;

    new-instance p2, Lerk;

    invoke-direct {p2, p0, v0, v1, v2}, Lerk;-><init>(Leqs;Leqp;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const-string p3, "lull::ClickEvent"

    invoke-virtual {v0, p1, p3, p2}, Lerm;->a(Lafqj;Ljava/lang/String;Lafqw;)V

    .line 6
    iget-object p1, p0, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object p2, p0, Leqs;->d:Lerj;

    invoke-virtual {v0, p1, p2}, Lepw;->a(Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;Lerj;)V

    invoke-virtual {v0}, Lerm;->c()V

    iget-object p1, p0, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->b(Lcim;)V

    return-void
.end method
