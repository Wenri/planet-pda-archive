.class public final Lgsa;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lgse;

.field private final synthetic b:Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;Lgse;)V
    .locals 0

    iput-object p1, p0, Lgsa;->b:Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;

    iput-object p2, p0, Lgsa;->a:Lgse;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lgsa;->a:Lgse;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgse;->a()V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgsa;->b:Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;

    .line 2
    iget v0, v0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->a:I

    .line 3
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
