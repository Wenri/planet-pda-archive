.class public final Lgsb;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lgsf;

.field private final synthetic b:Lgse;

.field private final synthetic c:Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;Lgsf;Lgse;)V
    .locals 0

    iput-object p1, p0, Lgsb;->c:Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;

    iput-object p2, p0, Lgsb;->a:Lgsf;

    iput-object p3, p0, Lgsb;->b:Lgse;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgsb;->a:Lgsf;

    iget-boolean p1, p1, Lgsf;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lgsb;->b:Lgse;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lgse;->b()V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgsb;->c:Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;

    .line 2
    iget v0, v0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/PromotionWarningMessageView;->a:I

    .line 3
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
