.class final Lzro;
.super Lzru;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/content/Intent;

.field private final synthetic b:Ljava/lang/ref/WeakReference;

.field private final synthetic c:Lzrq;

.field private final synthetic d:Lzqu;

.field private final synthetic e:Lzpj;


# direct methods
.method constructor <init>(Landroid/content/Intent;Ljava/lang/ref/WeakReference;Lzrq;Lzpj;B)V
    .locals 0

    iput-object p1, p0, Lzro;->a:Landroid/content/Intent;

    iput-object p2, p0, Lzro;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lzro;->c:Lzrq;

    const/4 p1, 0x0

    iput-object p1, p0, Lzro;->d:Lzqu;

    iput-object p4, p0, Lzro;->e:Lzpj;

    invoke-direct {p0}, Lzru;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/googlehelp/GoogleHelp;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v0, p0, Lzro;->a:Landroid/content/Intent;

    const-string v1, "EXTRA_START_TICK"

    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2
    iget-object v0, p0, Lzro;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/app/Activity;

    if-nez v6, :cond_0

    .line 3
    iget-object p1, p0, Lzro;->c:Lzrq;

    .line 4
    sget-object v0, Lzrf;->a:Lcom/google/android/gms/common/api/Status;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lzro;->e:Lzpj;

    if-eqz v0, :cond_2

    new-instance v7, Lzrw;

    invoke-direct {v7, p1}, Lzrw;-><init>(Lcom/google/android/gms/googlehelp/GoogleHelp;)V

    .line 7
    invoke-virtual {v6}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lzro;->e:Lzpj;

    new-instance v0, Lzqw;

    iget-object v2, v7, Lzrw;->a:Lcom/google/android/gms/googlehelp/GoogleHelp;

    invoke-direct {v0, v2}, Lzqw;-><init>(Lcom/google/android/gms/googlehelp/GoogleHelp;)V

    if-nez v3, :cond_1

    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, v0, Lzqw;->a:Lcom/google/android/gms/googlehelp/GoogleHelp;

    const/4 v2, 0x1

    .line 34
    iput-boolean v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->g:Z

    .line 35
    iget-object v0, v7, Lzrw;->b:Lzry;

    iget-object v2, v7, Lzrw;->a:Lcom/google/android/gms/googlehelp/GoogleHelp;

    invoke-interface {v0, v1, v2, v4, v5}, Lzry;->a(Landroid/content/Context;Lcom/google/android/gms/googlehelp/GoogleHelp;J)Lzrd;

    move-result-object v0

    .line 36
    invoke-virtual {v7, v0}, Lzrw;->a(Ljava/lang/Runnable;)V

    .line 37
    iget-object v0, v7, Lzrw;->b:Lzry;

    iget-object v2, v7, Lzrw;->a:Lcom/google/android/gms/googlehelp/GoogleHelp;

    invoke-interface/range {v0 .. v5}, Lzry;->a(Landroid/content/Context;Lcom/google/android/gms/googlehelp/GoogleHelp;Lzpj;J)Lzrg;

    move-result-object v0

    .line 38
    invoke-virtual {v7, v0}, Lzrw;->a(Ljava/lang/Runnable;)V

    .line 7
    :cond_2
    :goto_0
    new-instance v0, Lzqw;

    invoke-direct {v0, p1}, Lzqw;-><init>(Lcom/google/android/gms/googlehelp/GoogleHelp;)V

    sget v1, Lzdf;->b:I

    .line 10
    iget-object v2, v0, Lzqw;->a:Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 11
    iput v1, v2, Lcom/google/android/gms/googlehelp/GoogleHelp;->e:I

    .line 12
    invoke-virtual {v0}, Lzqw;->a()Lcom/google/android/gms/googlehelp/internal/common/TogglingData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lzqw;->a()Lcom/google/android/gms/googlehelp/internal/common/TogglingData;

    move-result-object v0

    .line 13
    invoke-virtual {v6}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v6}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "action_bar"

    const-string v5, "id"

    invoke-virtual {v2, v4, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    invoke-virtual {v6, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    .line 16
    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 17
    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 18
    :cond_4
    :goto_2
    iput-object v1, v0, Lcom/google/android/gms/googlehelp/internal/common/TogglingData;->a:Ljava/lang/String;

    .line 19
    :cond_5
    iget-object v0, p0, Lzro;->c:Lzrq;

    iget-object v1, p0, Lzro;->a:Landroid/content/Intent;

    const-string v2, "EXTRA_GOOGLE_HELP"

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_4

    :cond_6
    const-string v2, "EXTRA_IN_PRODUCT_HELP"

    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lcom/google/android/gms/googlehelp/InProductHelp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_7

    .line 26
    invoke-static {v4, v3}, Lzlp;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v3

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    .line 27
    :goto_3
    check-cast v3, Lcom/google/android/gms/googlehelp/InProductHelp;

    .line 28
    iput-object p1, v3, Lcom/google/android/gms/googlehelp/InProductHelp;->a:Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 29
    invoke-static {v3}, Lzlp;->a(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_8
    :goto_4
    const/16 p1, 0x7b

    .line 21
    invoke-virtual {v6, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 22
    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
