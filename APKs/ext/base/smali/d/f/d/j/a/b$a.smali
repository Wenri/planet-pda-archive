.class public Ld/f/d/j/a/b$a;
.super Ljava/lang/Object;
.source "AddCommentFragment.java"

# interfaces
.implements Ld/f/d/j/d/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/j/a/b;->getToolbarCloseActionButton()Ld/f/d/j/d/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/d/j/a/b;


# direct methods
.method public constructor <init>(Ld/f/d/j/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/a/b$a;->a:Ld/f/d/j/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/d/j/a/b$a;->a:Ld/f/d/j/a/b;

    .line 2
    iget-object v0, v0, Ld/f/d/j/a/b;->b:Ld/f/d/j/a/h;

    .line 3
    iget-object v0, v0, Ld/f/d/j/a/h;->c:Ld/f/d/j/a/a;

    if-eqz v0, :cond_0

    .line 4
    check-cast v0, Ld/f/d/j/a/b;

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
