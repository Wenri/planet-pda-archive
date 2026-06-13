.class final Lqqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;

.field private final synthetic b:Lqqe;


# direct methods
.method constructor <init>(Lqqe;Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;)V
    .locals 0

    iput-object p1, p0, Lqqd;->b:Lqqe;

    iput-object p2, p0, Lqqd;->a:Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lqqd;->b:Lqqe;

    .line 2
    iget-object v0, p1, Lqoc;->c:Lmld;

    invoke-virtual {p1}, Lqqe;->h()Lhdc;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lqqd;->a:Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;

    iget-object v2, p0, Lqqd;->b:Lqqe;

    .line 4
    iget-object v2, v2, Lqoc;->f:Lchz;

    .line 5
    invoke-interface {v0, p1, v1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method
