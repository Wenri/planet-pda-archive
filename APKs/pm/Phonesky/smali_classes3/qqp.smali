.class final Lqqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;

.field private final synthetic c:Lqqq;


# direct methods
.method constructor <init>(Lqqq;Lhdc;Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;)V
    .locals 0

    iput-object p1, p0, Lqqp;->c:Lqqq;

    iput-object p2, p0, Lqqp;->a:Lhdc;

    iput-object p3, p0, Lqqp;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lqqp;->c:Lqqq;

    .line 2
    iget-object v0, p1, Lqoc;->c:Lmld;

    .line 3
    iget-object v1, p0, Lqqp;->a:Lhdc;

    iget-object v2, p0, Lqqp;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;

    .line 4
    iget-object v2, v2, Lqpu;->f:Lchk;

    .line 5
    iget-object p1, p1, Lqoc;->f:Lchz;

    .line 6
    invoke-interface {v0, v1, v2, p1}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method
