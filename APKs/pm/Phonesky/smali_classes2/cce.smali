.class final Lcce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llqc;


# instance fields
.field private final synthetic a:Lomf;

.field private final synthetic b:Lcom/google/android/finsky/layout/ReviewItemLayout;

.field private final synthetic c:Lccj;

.field private final synthetic d:Lccf;


# direct methods
.method constructor <init>(Lccf;Lomf;Lcom/google/android/finsky/layout/ReviewItemLayout;Lccj;)V
    .locals 0

    iput-object p1, p0, Lcce;->d:Lccf;

    iput-object p2, p0, Lcce;->a:Lomf;

    iput-object p3, p0, Lcce;->b:Lcom/google/android/finsky/layout/ReviewItemLayout;

    iput-object p4, p0, Lcce;->c:Lccj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcce;->d:Lccf;

    iget-object v1, p0, Lcce;->a:Lomf;

    .line 2
    iget-object v2, v0, Lccf;->e:Lmld;

    iget-object v3, v0, Lccf;->c:Lhdc;

    iget-object v0, v0, Lccf;->f:Lchz;

    invoke-interface {v2, v3, v1, v0}, Lmld;->a(Lhdc;Lomf;Lchz;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/layout/ReviewItemLayout;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcce;->d:Lccf;

    iget-object v1, p0, Lcce;->a:Lomf;

    sget-object v2, Loqj;->a:Loqj;

    .line 4
    invoke-virtual {v0, p1, v1, v2}, Lccf;->a(Lcom/google/android/finsky/layout/ReviewItemLayout;Lomf;Loqj;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/layout/ReviewItemLayout;Loqj;)V
    .locals 9

    .line 5
    iget-object v0, p0, Lcce;->b:Lcom/google/android/finsky/layout/ReviewItemLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/layout/ReviewItemLayout;->a(Llqc;)V

    iget-object v0, p0, Lcce;->d:Lccf;

    iget-object v6, p0, Lcce;->c:Lccj;

    .line 6
    iget-object v1, v0, Lccf;->d:Lhcs;

    iget v2, v6, Lccj;->b:I

    invoke-virtual {v1, v2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lomf;

    iget-object v1, v0, Lccf;->h:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, p1, p2, v4}, Lccf;->a(Lcom/google/android/finsky/layout/ReviewItemLayout;Loqj;Lomf;)V

    iget-object v2, v0, Lccf;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const v2, 0x7f13072b

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;II)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    new-instance v8, Lcch;

    move-object v2, v8

    move-object v3, v0

    move v5, v1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcch;-><init>(Lccf;Lomf;ILccj;Loqj;)V

    const p2, 0x7f13072c

    invoke-virtual {p1, p2, v8}, Landroid/support/design/snackbar/Snackbar;->a(ILandroid/view/View$OnClickListener;)Landroid/support/design/snackbar/Snackbar;

    .line 7
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    invoke-virtual {v0, v1}, Laix;->e(I)V

    return-void
.end method

.method public final b(Lcom/google/android/finsky/layout/ReviewItemLayout;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcce;->d:Lccf;

    iget-object v1, p0, Lcce;->a:Lomf;

    sget-object v2, Loqj;->b:Loqj;

    .line 2
    invoke-virtual {v0, p1, v1, v2}, Lccf;->a(Lcom/google/android/finsky/layout/ReviewItemLayout;Lomf;Loqj;)V

    return-void
.end method
