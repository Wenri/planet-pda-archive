.class final Leqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqw;


# instance fields
.field private final synthetic a:Lerm;

.field private final synthetic b:I

.field private final synthetic c:Leqs;


# direct methods
.method constructor <init>(Leqs;Lerm;I)V
    .locals 0

    iput-object p1, p0, Leqw;->c:Leqs;

    iput-object p2, p0, Leqw;->a:Lerm;

    iput p3, p0, Leqw;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lafqx;)V
    .locals 2

    .line 1
    iget-object p1, p0, Leqw;->a:Lerm;

    invoke-virtual {p1}, Lerm;->d()V

    iget-object p1, p0, Leqw;->c:Leqs;

    .line 2
    iget-object p1, p1, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    .line 3
    iget-object v0, p0, Leqw;->a:Lerm;

    iget v1, p0, Leqw;->b:I

    invoke-virtual {p1, v0, v1}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->a(Lcim;I)V

    iget-object p1, p0, Leqw;->c:Leqs;

    .line 4
    iget-object p1, p1, Leqs;->d:Lerj;

    .line 5
    invoke-interface {p1}, Lerj;->m()V

    return-void
.end method
