.class public final Lgsd;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;I)V
    .locals 0

    iput-object p1, p0, Lgsd;->b:Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;

    iput p2, p0, Lgsd;->a:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgsd;->b:Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView2;->a:Lgse;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lgse;->a()V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lgsd;->a:I

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
