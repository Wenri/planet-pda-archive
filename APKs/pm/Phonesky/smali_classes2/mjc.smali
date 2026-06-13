.class public final synthetic Lmjc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field private final a:Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjc;->a:Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    iget-object p1, p0, Lmjc;->a:Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;

    iget-object p1, p1, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->e:Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->a(Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;Z)V

    return-void
.end method
