.class public final Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$h;
.super Lr/k/c/j;
.source "WarpSettingsActivity.kt"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->a(Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/b<",
        "Landroid/text/Annotation;",
        "Ljava/util/List<",
        "+",
        "Landroid/text/style/ImageSpan;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;

.field public final synthetic c:Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$h;->b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;

    iput-object p2, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$h;->c:Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/text/Annotation;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$h;->b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;

    iget-object v1, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$h;->c:Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    invoke-static {v0, p1, v1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->a(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;Landroid/text/Annotation;Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "annotation"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
