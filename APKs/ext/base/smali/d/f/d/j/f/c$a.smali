.class public Ld/f/d/j/f/c$a;
.super Ljava/lang/Object;
.source "AddNewFeatureFragment.java"

# interfaces
.implements Ld/f/d/j/d/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/j/f/c;->getToolbarCloseActionButton()Ld/f/d/j/d/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/d/j/f/c;


# direct methods
.method public constructor <init>(Ld/f/d/j/f/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/f/c$a;->a:Ld/f/d/j/f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/d/j/f/c$a;->a:Ld/f/d/j/f/c;

    .line 2
    iget-object v1, v0, Ld/f/d/j/f/c;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ld/f/d/j/f/c;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 3
    invoke-virtual {v1}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ld/f/d/j/f/c;->h:Lcom/google/android/material/textfield/TextInputEditText;

    .line 4
    invoke-virtual {v1}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ld/f/d/j/f/c;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 5
    invoke-virtual {v1}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Ln/k/a/q;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, v0, Ld/f/d/j/f/c;->p:Lcom/instabug/library/view/AlertDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const-string v2, "alert"

    invoke-virtual {v1, v0, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_3
    :goto_2
    return-void
.end method
