.class final Lqqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;

.field private final synthetic c:Lqqe;


# direct methods
.method constructor <init>(Lqqe;Lhdc;Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;)V
    .locals 0

    iput-object p1, p0, Lqqg;->c:Lqqe;

    iput-object p2, p0, Lqqg;->a:Lhdc;

    iput-object p3, p0, Lqqg;->b:Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lqqg;->c:Lqqe;

    .line 2
    iget-object v0, p1, Lqoc;->c:Lmld;

    .line 3
    iget-object v1, p0, Lqqg;->a:Lhdc;

    iget-object v2, p0, Lqqg;->b:Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;

    .line 4
    iget-object p1, p1, Lqoc;->f:Lchz;

    .line 5
    invoke-interface {v0, v1, v2, p1}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method
