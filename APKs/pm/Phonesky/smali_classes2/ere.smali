.class final Lere;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqw;


# instance fields
.field private final synthetic a:Leqp;

.field private final synthetic b:Ljava/lang/Runnable;

.field private final synthetic c:Ljava/lang/Runnable;

.field private final synthetic d:Leqs;


# direct methods
.method constructor <init>(Leqs;Leqp;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lere;->d:Leqs;

    iput-object p2, p0, Lere;->a:Leqp;

    iput-object p3, p0, Lere;->b:Ljava/lang/Runnable;

    iput-object p4, p0, Lere;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lafqx;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lere;->a:Leqp;

    invoke-virtual {p1}, Lerm;->d()V

    iget-object p1, p0, Lere;->d:Leqs;

    .line 2
    iget-object p1, p1, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    .line 3
    iget-object v0, p0, Lere;->a:Leqp;

    const/16 v1, 0x303

    invoke-virtual {p1, v0, v1}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->a(Lcim;I)V

    iget-object p1, p0, Lere;->d:Leqs;

    iget-object v0, p0, Lere;->b:Ljava/lang/Runnable;

    iget-object v1, p0, Lere;->c:Ljava/lang/Runnable;

    .line 4
    invoke-virtual {p1, v0, v1}, Leqs;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
