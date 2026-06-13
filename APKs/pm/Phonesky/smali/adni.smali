.class public final Ladni;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Laeby;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field private final h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ladni;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Ladng;
    .locals 13

    .line 1
    iget v0, p0, Ladni;->a:I

    iget-object v1, p0, Ladni;->b:Ljava/lang/String;

    iget-object v2, p0, Ladni;->c:Ljava/lang/String;

    .line 2
    iget-object v3, p0, Ladni;->d:Laeby;

    .line 3
    iget-object v4, p0, Ladni;->e:Ljava/lang/String;

    iget-object v5, p0, Ladni;->f:Ljava/lang/String;

    iget-boolean v6, p0, Ladni;->h:Z

    iget v7, p0, Ladni;->g:I

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-nez v8, :cond_7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_7

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    if-nez v3, :cond_6

    .line 8
    :goto_1
    invoke-static {v7}, Ladjj;->b(I)Landroid/os/Bundle;

    move-result-object v7

    const-string v8, "requestCode"

    invoke-virtual {v7, v8, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "title"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    .line 9
    new-instance v3, Laeby;

    invoke-direct {v3}, Laeby;-><init>()V

    iput-object v2, v3, Laeby;->d:Ljava/lang/String;

    .line 10
    :cond_3
    invoke-static {v3}, Laddf;->a(Lafob;)Laddf;

    move-result-object v0

    const-string v1, "infoMessage"

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "details"

    invoke-virtual {v7, v0, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "positiveButtonText"

    .line 11
    invoke-virtual {v7, v0, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "negativeButtonText"

    invoke-virtual {v7, v0, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "linkifyMessage"

    .line 12
    invoke-virtual {v7, v0, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Ladng;

    invoke-direct {v0}, Ladng;-><init>()V

    invoke-virtual {v0, v7}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0

    .line 16
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v2, v1, v11

    iget-object v2, v3, Laeby;->d:Ljava/lang/String;

    aput-object v2, v1, v10

    const-string v2, "Message and InfoMessage may not both be set. Received values: message: %s infoMessage: %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v11

    aput-object v2, v4, v10

    if-eqz v3, :cond_8

    .line 5
    iget-object v12, v3, Laeby;->d:Ljava/lang/String;

    :cond_8
    aput-object v12, v4, v9

    const/4 v1, 0x3

    aput-object v5, v4, v1

    const-string v1, "Title, message, and positive button text are required. Received values: title: %s  message: %s infoMessage: %s posButtonText: %s"

    .line 6
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
