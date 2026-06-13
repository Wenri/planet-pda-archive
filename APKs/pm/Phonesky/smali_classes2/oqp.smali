.class public final synthetic Loqp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/ratereview/ReviewItemViewV2;

.field private final b:Loqq;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/ratereview/ReviewItemViewV2;Loqq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqp;->a:Lcom/google/android/finsky/ratereview/ReviewItemViewV2;

    iput-object p2, p0, Loqp;->b:Loqq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Loqp;->a:Lcom/google/android/finsky/ratereview/ReviewItemViewV2;

    iget-object v0, p0, Loqp;->b:Loqq;

    iget-object v1, p1, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->b:Loqt;

    iget v0, v0, Loqq;->e:I

    iget-object p1, p1, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->c:Lcim;

    invoke-interface {v1, v0, p1}, Loqt;->a(ILcim;)V

    return-void
.end method
