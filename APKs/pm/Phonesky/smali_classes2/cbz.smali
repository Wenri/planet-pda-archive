.class final Lcbz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llrn;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Lcbw;


# direct methods
.method constructor <init>(Lcbw;Lhdc;)V
    .locals 0

    iput-object p1, p0, Lcbz;->b:Lcbw;

    iput-object p2, p0, Lcbz;->a:Lhdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1301bf

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcbz;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->ad()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1300fd

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1307c9

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcbz;->b:Lcbw;

    .line 3
    iget-object v3, v3, Lcbw;->c:Lmld;

    .line 4
    invoke-static {v0, v1, v2, p1, v3}, Lshe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmld;)V

    return-void
.end method
