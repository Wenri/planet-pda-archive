.class public final Lejp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/billing/gifting/GiftingActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/gifting/GiftingActivity;)V
    .locals 0

    iput-object p1, p0, Lejp;->a:Lcom/google/android/finsky/billing/gifting/GiftingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lejp;->a:Lcom/google/android/finsky/billing/gifting/GiftingActivity;

    .line 2
    iget-object v0, p1, Lehu;->l:Lchz;

    .line 3
    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x15b1

    .line 4
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    iget-object p1, p0, Lejp;->a:Lcom/google/android/finsky/billing/gifting/GiftingActivity;

    .line 7
    iget-object v0, p1, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->m:Lcom/google/android/finsky/billing/gifting/SendGiftLayout;

    .line 8
    invoke-static {p1, v0}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, p0, Lejp;->a:Lcom/google/android/finsky/billing/gifting/GiftingActivity;

    .line 9
    iget-object v0, p1, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->e:Lejn;

    iget-object p1, p1, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->m:Lcom/google/android/finsky/billing/gifting/SendGiftLayout;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lejn;->a(Ljava/lang/String;)V

    return-void
.end method
