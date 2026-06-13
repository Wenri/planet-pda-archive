.class public Ld/f/d/j/b/c/a$a;
.super Ljava/lang/Object;
.source "FeatureAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/j/b/c/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ld/f/d/j/b/c/a;


# direct methods
.method public constructor <init>(Ld/f/d/j/b/c/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/b/c/a$a;->c:Ld/f/d/j/b/c/a;

    iput p2, p0, Ld/f/d/j/b/c/a$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ld/f/d/j/b/c/a$a;->c:Ld/f/d/j/b/c/a;

    .line 2
    iget-object p1, p1, Ld/f/d/j/b/c/a;->c:Ld/f/d/c/a;

    .line 3
    iget v0, p0, Ld/f/d/j/b/c/a$a;->b:I

    check-cast p1, Ld/f/d/j/b/c/g;

    .line 4
    iget-object p1, p1, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/d/j/b/c/h;

    .line 5
    iget-object v1, p1, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    iget-object p1, p1, Ld/f/d/j/b/c/h;->c:Ld/f/d/j/b/b;

    invoke-virtual {p1, v0}, Ld/f/d/j/b/b;->a(I)Ld/f/d/e/b;

    move-result-object p1

    check-cast v1, Ld/f/d/j/b/c/g;

    .line 6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v0

    sget v2, Lcom/instabug/featuresrequest/R$id;->instabug_fragment_container:I

    .line 8
    invoke-static {p1, v1}, Ld/f/d/j/c/a;->a(Ld/f/d/e/b;Ld/f/d/j/b/c/l;)Ld/f/d/j/c/a;

    move-result-object p1

    .line 9
    invoke-virtual {v0, v2, p1}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;)Ln/k/a/z;

    const-string p1, "feature_requests_details"

    .line 10
    invoke-virtual {v0, p1}, Ln/k/a/z;->a(Ljava/lang/String;)Ln/k/a/z;

    .line 11
    invoke-virtual {v0}, Ln/k/a/z;->a()I

    return-void
.end method
