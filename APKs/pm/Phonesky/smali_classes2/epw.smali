.class public abstract Lepw;
.super Lerm;
.source "SourceFile"


# instance fields
.field public final a:Lafqj;

.field private final b:Lafqj;


# direct methods
.method protected constructor <init>(Lafrd;Lerm;Lcim;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lerm;-><init>(Lafrd;Lerm;Lcim;)V

    const/4 p1, 0x0

    const-string p2, "root"

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p2

    iput-object p2, p0, Lerm;->r:Lafqj;

    iget-object p2, p0, Lerm;->r:Lafqj;

    const-string p3, "vertical-layout-center-aligned"

    invoke-virtual {p0, p3, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p2

    invoke-virtual {p0, p4, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p3

    iput-object p3, p0, Lepw;->a:Lafqj;

    const-string p3, "padding-y-64mm"

    invoke-virtual {p0, p3, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string p3, "back"

    invoke-virtual {p0, p3, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    iput-object p1, p0, Lepw;->b:Lafqj;

    iget-object p1, p0, Lepw;->b:Lafqj;

    invoke-virtual {p1}, Lafqj;->b()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;Lerj;)V
    .locals 1

    .line 1
    new-instance v0, Lepy;

    invoke-direct {v0, p0, p1, p2}, Lepy;-><init>(Lepw;Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;Lerj;)V

    .line 2
    iget-object p1, p0, Lepw;->b:Lafqj;

    const-string p2, "lull::ClickEvent"

    invoke-virtual {p0, p1, p2, v0}, Lerm;->a(Lafqj;Ljava/lang/String;Lafqw;)V

    const-string p1, "lull::SecondaryButtonRelease"

    invoke-virtual {p0, p1, v0}, Lerm;->a(Ljava/lang/String;Lafqw;)V

    iget-object p1, p0, Lepw;->b:Lafqj;

    invoke-virtual {p1}, Lafqj;->a()V

    return-void
.end method
