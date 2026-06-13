.class public final Lswg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llb;


# instance fields
.field private final synthetic a:Landroid/support/v7/widget/Toolbar;

.field private final synthetic b:Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;Landroid/support/v7/widget/Toolbar;)V
    .locals 0

    iput-object p1, p0, Lswg;->b:Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;

    iput-object p2, p0, Lswg;->a:Landroid/support/v7/widget/Toolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lswg;->b:Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;

    iget-object v0, v0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->p:Laijq;

    .line 2
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->a()Lmlc;

    move-result-object v0

    const-class v1, Lsvu;

    invoke-virtual {v0, v1}, Lmlc;->a(Ljava/lang/Class;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lsvu;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lswg;->a:Landroid/support/v7/widget/Toolbar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lswg;->b:Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->v()V

    .line 6
    iget-object v0, p0, Lswg;->b:Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;

    iget-object v0, v0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lswg;->b:Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;

    invoke-virtual {v0}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->a()V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lswg;->b:Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;

    invoke-virtual {v0}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->b()V

    return-void
.end method
