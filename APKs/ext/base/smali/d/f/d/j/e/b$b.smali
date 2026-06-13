.class public Ld/f/d/j/e/b$b;
.super Ljava/lang/Object;
.source "FeaturesMainFragment.java"

# interfaces
.implements Ld/f/d/j/d/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/j/e/b;->addToolbarActionButtons()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/d/j/e/b;


# direct methods
.method public constructor <init>(Ld/f/d/j/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/e/b$b;->a:Ld/f/d/j/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/d/j/e/b$b;->a:Ld/f/d/j/e/b;

    invoke-static {v0}, Ld/f/d/j/e/b;->b(Ld/f/d/j/e/b;)Lcom/instabug/library/core/ui/BaseContract$Presenter;

    move-result-object v0

    check-cast v0, Ld/f/d/j/e/e;

    .line 2
    iget-object v0, v0, Ld/f/d/j/e/e;->b:Ld/f/d/j/e/a;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Ld/f/d/j/e/b;

    .line 4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v0

    sget v1, Lcom/instabug/featuresrequest/R$id;->instabug_fragment_container:I

    new-instance v2, Ld/f/d/j/f/c;

    invoke-direct {v2}, Ld/f/d/j/f/c;-><init>()V

    .line 6
    invoke-virtual {v0, v1, v2}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;)Ln/k/a/z;

    const-string v1, "search_features"

    .line 7
    invoke-virtual {v0, v1}, Ln/k/a/z;->a(Ljava/lang/String;)Ln/k/a/z;

    .line 8
    invoke-virtual {v0}, Ln/k/a/z;->a()I

    :cond_0
    return-void
.end method
