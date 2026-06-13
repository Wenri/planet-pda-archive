.class public final Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$c;
.super Landroid/text/style/ClickableSpan;
.source "WarpUnlimitedInterstitialActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Lr/k/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/a<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr/k/b/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/k/b/a<",
            "Lr/h;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$c;->b:Lr/k/b/a;

    return-void

    :cond_0
    const-string p1, "action"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$c;->b:Lr/k/b/a;

    invoke-interface {p1}, Lr/k/b/a;->b()Ljava/lang/Object;

    return-void

    :cond_0
    const-string p1, "widget"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
