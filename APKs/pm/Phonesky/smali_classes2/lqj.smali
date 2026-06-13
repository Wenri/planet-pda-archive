.class public final Llqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lomf;

.field private final synthetic b:Lcom/google/android/finsky/layout/RottenTomatoesReviewItem;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/RottenTomatoesReviewItem;Lomf;)V
    .locals 0

    iput-object p1, p0, Llqj;->b:Lcom/google/android/finsky/layout/RottenTomatoesReviewItem;

    iput-object p2, p0, Llqj;->a:Lomf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Llqj;->a:Lomf;

    .line 2
    iget-object v0, v0, Lomf;->h:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, Llqj;->b:Lcom/google/android/finsky/layout/RottenTomatoesReviewItem;

    invoke-virtual {v0}, Lcom/google/android/finsky/layout/RottenTomatoesReviewItem;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const p1, 0x7f130508

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
