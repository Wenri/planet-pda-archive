.class public final Lejo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/billing/gifting/GiftingActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/gifting/GiftingActivity;)V
    .locals 0

    iput-object p1, p0, Lejo;->a:Lcom/google/android/finsky/billing/gifting/GiftingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lejo;->a:Lcom/google/android/finsky/billing/gifting/GiftingActivity;

    .line 2
    iget-object v0, p1, Lehu;->l:Lchz;

    .line 3
    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x15b3

    .line 4
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    iget-object p1, p0, Lejo;->a:Lcom/google/android/finsky/billing/gifting/GiftingActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
