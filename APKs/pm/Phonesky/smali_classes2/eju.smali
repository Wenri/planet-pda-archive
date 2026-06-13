.class final Leju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Loit;

.field private final synthetic b:Lchz;

.field private final synthetic c:Lchk;

.field private final synthetic d:Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;Loit;Lchz;Lchk;)V
    .locals 0

    iput-object p1, p0, Leju;->d:Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;

    iput-object p2, p0, Leju;->a:Loit;

    iput-object p3, p0, Leju;->b:Lchz;

    iput-object p4, p0, Leju;->c:Lchk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Leju;->d:Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;->b:Lejt;

    .line 3
    new-instance v0, Lhdc;

    iget-object v1, p0, Leju;->a:Loit;

    invoke-direct {v0, v1}, Lhdc;-><init>(Loit;)V

    iget-object v1, p0, Leju;->a:Loit;

    iget-object v1, v1, Loit;->m:[Loib;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 4
    iget-object v1, v1, Loib;->p:Ljava/lang/String;

    .line 5
    invoke-interface {p1, v0, v1}, Lejt;->a(Lhdc;Ljava/lang/String;)V

    iget-object p1, p0, Leju;->b:Lchz;

    new-instance v0, Lcgg;

    iget-object v1, p0, Leju;->c:Lchk;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method
