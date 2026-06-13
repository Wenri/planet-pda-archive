.class public final synthetic Lusx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/writereview/WriteReviewActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/writereview/WriteReviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusx;->a:Lcom/google/android/finsky/writereview/WriteReviewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lusx;->a:Lcom/google/android/finsky/writereview/WriteReviewActivity;

    .line 2
    sget-boolean v0, Lusv;->b:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->e:Lmld;

    iget-object v1, p1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->g:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->g:Lhdc;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {v0, v1, p1}, Lusu;->a(Lmld;Lafgu;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->e:Lmld;

    iget-object p1, p1, Ldlo;->aL:Lchz;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lmld;->a(Lchz;Z)Z

    return-void
.end method
