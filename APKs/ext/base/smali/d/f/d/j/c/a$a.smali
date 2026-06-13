.class public Ld/f/d/j/c/a$a;
.super Ljava/lang/Object;
.source "FeatureRequestsDetailsFragment.java"

# interfaces
.implements Ld/f/d/j/d/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/j/c/a;->getToolbarCloseActionButton()Ld/f/d/j/d/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/d/j/c/a;


# direct methods
.method public constructor <init>(Ld/f/d/j/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/c/a$a;->a:Ld/f/d/j/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/d/j/c/a$a;->a:Ld/f/d/j/c/a;

    invoke-static {v0}, Ld/f/d/j/c/a;->a(Ld/f/d/j/c/a;)Lcom/instabug/library/core/ui/BaseContract$Presenter;

    move-result-object v0

    check-cast v0, Ld/f/d/j/c/d;

    .line 2
    iget-object v0, v0, Ld/f/d/j/c/d;->b:Ld/f/d/j/c/c;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Ld/f/d/j/c/a;

    .line 4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
