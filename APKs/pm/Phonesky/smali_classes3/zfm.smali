.class final Lzfm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzfk;

.field private final b:Lzfj;


# direct methods
.method constructor <init>(Lzfk;Lzfj;)V
    .locals 0

    iput-object p1, p0, Lzfm;->a:Lzfk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzfm;->b:Lzfj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzfm;->a:Lzfk;

    iget-boolean v0, v0, Lzfk;->b:Z

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lzfm;->b:Lzfj;

    iget-object v0, v0, Lzfj;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->a()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzfm;->a:Lzfk;

    iget-object v4, v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->f:Lzhs;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->f()Landroid/app/Activity;

    move-result-object v1

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    .line 6
    iget-object v5, p0, Lzfm;->b:Lzfj;

    .line 7
    iget v5, v5, Lzfj;->a:I

    .line 8
    invoke-static {v1, v0, v5, v3}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    move-result-object v0

    .line 9
    invoke-interface {v4, v0, v2}, Lzhs;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 10
    :cond_0
    iget v1, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 11
    invoke-static {v1}, Lzds;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lzfm;->a:Lzfk;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->f()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lzfm;->a:Lzfk;

    iget-object v3, v2, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->f:Lzhs;

    .line 13
    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const-string v4, "d"

    .line 14
    invoke-static {v1, v0, v4}, Lzdh;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    .line 15
    new-instance v5, Lzjx;

    invoke-direct {v5, v4, v3}, Lzjx;-><init>(Landroid/content/Intent;Lzhs;)V

    .line 16
    invoke-static {v1, v0, v5, v2}, Lzdf;->a(Landroid/content/Context;ILzjw;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "GooglePlayServicesErrorDialog"

    .line 17
    invoke-static {v1, v0, v3, v2}, Lzdf;->a(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_1
    return-void

    .line 18
    :cond_2
    iget v1, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/16 v4, 0x12

    if-eq v1, v4, :cond_3

    .line 19
    iget-object v1, p0, Lzfm;->a:Lzfk;

    iget-object v2, p0, Lzfm;->b:Lzfj;

    .line 20
    iget v2, v2, Lzfj;->a:I

    .line 21
    invoke-virtual {v1, v0, v2}, Lzfk;->a(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void

    .line 22
    :cond_3
    iget-object v0, p0, Lzfm;->a:Lzfk;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->f()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lzfm;->a:Lzfk;

    .line 23
    new-instance v5, Landroid/widget/ProgressBar;

    const v6, 0x101007a

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7, v6}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    invoke-virtual {v5, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 25
    invoke-static {v0, v4}, Lzjs;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v3, ""

    .line 27
    invoke-virtual {v2, v3, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 28
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    const-string v3, "GooglePlayServicesUpdatingDialog"

    invoke-static {v0, v2, v3, v1}, Lzdf;->a(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 29
    iget-object v0, p0, Lzfm;->a:Lzfk;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lzfl;

    invoke-direct {v1, p0, v2}, Lzfl;-><init>(Lzfm;Landroid/app/Dialog;)V

    .line 30
    invoke-static {v0, v1}, Lzdf;->a(Landroid/content/Context;Lzhk;)Lzhl;

    :cond_4
    return-void
.end method
