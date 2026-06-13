.class public final Lska;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/view/View$OnClickListener;

.field private final synthetic b:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lska;->b:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iput-object p2, p0, Lska;->a:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lska;->b:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->v:Lchz;

    .line 3
    new-instance v2, Lcgg;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->r()Lcim;

    move-result-object v0

    .line 5
    invoke-direct {v2, v0}, Lcgg;-><init>(Lcim;)V

    .line 6
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    iget-object v0, p0, Lska;->b:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 8
    iget-object v1, v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->u:Lsjz;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->v:Lchz;

    .line 9
    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    invoke-interface {v1, v0}, Lsjz;->b(Lchz;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lska;->a:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method
