.class final Lqqt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;

.field private final synthetic c:Lqqu;


# direct methods
.method constructor <init>(Lqqu;Lhdc;Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;)V
    .locals 0

    iput-object p1, p0, Lqqt;->c:Lqqu;

    iput-object p2, p0, Lqqt;->a:Lhdc;

    iput-object p3, p0, Lqqt;->b:Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lqqt;->c:Lqqu;

    .line 2
    iget-object v0, p1, Lqoc;->c:Lmld;

    .line 3
    iget-object v1, p0, Lqqt;->a:Lhdc;

    iget-object v2, p0, Lqqt;->b:Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;

    .line 4
    iget-object v2, v2, Lqpu;->f:Lchk;

    .line 5
    iget-object p1, p1, Lqoc;->f:Lchz;

    .line 6
    invoke-interface {v0, v1, v2, p1}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method
