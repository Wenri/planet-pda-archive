.class public final Lnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnh;


# instance fields
.field public a:I

.field private b:Ljava/util/ArrayList;

.field private c:Landroid/app/PendingIntent;

.field private d:Ljava/util/ArrayList;

.field private e:Landroid/graphics/Bitmap;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnj;->b:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lnj;->a:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnj;->d:Ljava/util/ArrayList;

    const v0, 0x800005

    .line 4
    iput v0, p0, Lnj;->g:I

    const/4 v0, -0x1

    iput v0, p0, Lnj;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lnj;->i:I

    const/16 v0, 0x50

    .line 5
    iput v0, p0, Lnj;->k:I

    return-void
.end method


# virtual methods
.method public final a(Lne;)Lne;
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, p0, Lnj;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lnj;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lnj;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnc;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x14

    if-ge v6, v7, :cond_0

    .line 4
    invoke-static {v5}, Lnl;->a(Lnc;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 5
    :cond_0
    new-instance v6, Landroid/app/Notification$Action$Builder;

    .line 6
    iget v7, v5, Lnc;->d:I

    .line 7
    iget-object v8, v5, Lnc;->e:Ljava/lang/CharSequence;

    .line 8
    iget-object v9, v5, Lnc;->f:Landroid/app/PendingIntent;

    .line 9
    invoke-direct {v6, v7, v8, v9}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 10
    iget-object v7, v5, Lnc;->a:Landroid/os/Bundle;

    if-eqz v7, :cond_1

    .line 11
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    .line 20
    :cond_1
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 12
    :goto_1
    iget-boolean v7, v5, Lnc;->b:Z

    const-string v9, "android.support.allowGeneratedReplies"

    .line 13
    invoke-virtual {v8, v9, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x18

    if-ge v7, v9, :cond_2

    goto :goto_2

    .line 18
    :cond_2
    iget-boolean v5, v5, Lnc;->b:Z

    .line 19
    invoke-virtual {v6, v5}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 15
    :goto_2
    invoke-virtual {v6, v8}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 16
    invoke-virtual {v6}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v5

    .line 17
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const-string v2, "actions"

    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    :cond_4
    iget v1, p0, Lnj;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const-string v2, "flags"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 23
    :cond_5
    iget-object v1, p0, Lnj;->c:Landroid/app/PendingIntent;

    if-eqz v1, :cond_6

    const-string v2, "displayIntent"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    :cond_6
    iget-object v1, p0, Lnj;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lnj;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Landroid/app/Notification;

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const-string v2, "pages"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 26
    :cond_7
    iget-object v1, p0, Lnj;->e:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_8

    const-string v2, "background"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 27
    :cond_8
    iget v1, p0, Lnj;->f:I

    if-eqz v1, :cond_9

    const-string v2, "contentIcon"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 28
    :cond_9
    iget v1, p0, Lnj;->g:I

    const v2, 0x800005

    if-eq v1, v2, :cond_a

    const-string v2, "contentIconGravity"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 29
    :cond_a
    iget v1, p0, Lnj;->h:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_b

    const-string v2, "contentActionIndex"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 30
    :cond_b
    iget v1, p0, Lnj;->i:I

    if-eqz v1, :cond_c

    const-string v2, "customSizePreset"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 31
    :cond_c
    iget v1, p0, Lnj;->j:I

    if-eqz v1, :cond_d

    const-string v2, "customContentHeight"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 32
    :cond_d
    iget v1, p0, Lnj;->k:I

    const/16 v2, 0x50

    if-eq v1, v2, :cond_e

    const-string v2, "gravity"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33
    :cond_e
    iget v1, p0, Lnj;->l:I

    if-eqz v1, :cond_f

    const-string v2, "hintScreenTimeout"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 34
    :cond_f
    iget-object v1, p0, Lnj;->m:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v2, "dismissalId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_10
    iget-object v1, p0, Lnj;->n:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v2, "bridgeTag"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    :cond_11
    invoke-virtual {p1}, Lne;->b()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "android.wearable.EXTENSIONS"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnj;

    invoke-direct {v0}, Lnj;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lnj;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lnj;->b:Ljava/util/ArrayList;

    iget v1, p0, Lnj;->a:I

    iput v1, v0, Lnj;->a:I

    iget-object v1, p0, Lnj;->c:Landroid/app/PendingIntent;

    iput-object v1, v0, Lnj;->c:Landroid/app/PendingIntent;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lnj;->d:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lnj;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lnj;->e:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lnj;->e:Landroid/graphics/Bitmap;

    iget v1, p0, Lnj;->f:I

    iput v1, v0, Lnj;->f:I

    iget v1, p0, Lnj;->g:I

    iput v1, v0, Lnj;->g:I

    iget v1, p0, Lnj;->h:I

    iput v1, v0, Lnj;->h:I

    iget v1, p0, Lnj;->i:I

    iput v1, v0, Lnj;->i:I

    iget v1, p0, Lnj;->j:I

    iput v1, v0, Lnj;->j:I

    iget v1, p0, Lnj;->k:I

    iput v1, v0, Lnj;->k:I

    iget v1, p0, Lnj;->l:I

    iput v1, v0, Lnj;->l:I

    iget-object v1, p0, Lnj;->m:Ljava/lang/String;

    iput-object v1, v0, Lnj;->m:Ljava/lang/String;

    iget-object v1, p0, Lnj;->n:Ljava/lang/String;

    iput-object v1, v0, Lnj;->n:Ljava/lang/String;

    return-object v0
.end method
