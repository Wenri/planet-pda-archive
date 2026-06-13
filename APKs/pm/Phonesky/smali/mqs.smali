.class public final Lmqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmqh;
.implements Lmry;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field public final b:Laijq;

.field public final c:Landroid/app/NotificationManager;

.field private final d:Landroid/content/Context;

.field private e:Lmpl;

.field private final f:Laijq;

.field private final g:Laijq;

.field private final h:Laijq;

.field private final i:Laijq;

.field private final j:Laijq;

.field private final k:Laijq;

.field private final l:Laijq;

.field private final m:Laijq;

.field private final n:Laijq;

.field private final o:Laijq;

.field private final p:Laijq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqs;->d:Landroid/content/Context;

    iput-object p2, p0, Lmqs;->f:Laijq;

    iput-object p3, p0, Lmqs;->g:Laijq;

    iput-object p4, p0, Lmqs;->h:Laijq;

    iput-object p5, p0, Lmqs;->a:Laijq;

    iput-object p6, p0, Lmqs;->i:Laijq;

    iput-object p7, p0, Lmqs;->j:Laijq;

    iput-object p8, p0, Lmqs;->k:Laijq;

    iput-object p9, p0, Lmqs;->l:Laijq;

    iput-object p10, p0, Lmqs;->m:Laijq;

    iput-object p11, p0, Lmqs;->b:Laijq;

    iput-object p12, p0, Lmqs;->n:Laijq;

    iput-object p13, p0, Lmqs;->o:Laijq;

    const-string p2, "notification"

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lmqs;->c:Landroid/app/NotificationManager;

    iput-object p14, p0, Lmqs;->p:Laijq;

    return-void
.end method

.method private final a(Lmpm;)I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lmpm;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lafci;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmqs;->c:Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    return p1

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Lafci;->j()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lmqs;->c:Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x2

    return p1

    .line 3
    :cond_3
    :goto_1
    iget-object v0, p0, Lmqs;->n:Laijq;

    .line 4
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "Notifications"

    const-string v2, "ablation_notification_ui_element_types"

    invoke-interface {v0, v1, v2}, Lnir;->g(Ljava/lang/String;Ljava/lang/String;)Laehv;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lmpm;->F()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method private final a(Lmpq;)Landroid/app/PendingIntent;
    .locals 4

    .line 6
    .line 7
    iget-object v0, p1, Lmpq;->c:Ljava/lang/String;

    .line 8
    iget-object v1, p1, Lmpq;->a:Landroid/content/Intent;

    .line 9
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xb

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lmqs;->d(Ljava/lang/String;)I

    move-result v0

    .line 11
    iget v1, p1, Lmpq;->b:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "IntentType not supported: %s."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p1, Lmpq;->a:Landroid/content/Intent;

    .line 14
    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    .line 15
    iget p1, p1, Lmpq;->d:I

    .line 16
    invoke-static {v2, v0, v1, p1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, p1, Lmpq;->a:Landroid/content/Intent;

    .line 18
    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    .line 19
    iget p1, p1, Lmpq;->d:I

    .line 20
    invoke-static {v2, v0, v1, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_0

    .line 21
    :cond_2
    iget-object v1, p1, Lmpq;->a:Landroid/content/Intent;

    .line 22
    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    .line 23
    iget p1, p1, Lmpq;->d:I

    .line 24
    invoke-static {v2, v0, v1, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final a(Lmpy;Lmpm;Lchz;)Landroid/app/PendingIntent;
    .locals 1

    .line 25
    iget-object v0, p0, Lmqs;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqa;

    .line 26
    invoke-virtual {p2}, Lmpm;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmqs;->d(Ljava/lang/String;)I

    move-result p2

    .line 27
    invoke-interface {v0, p1, p2, p3}, Lmqa;->a(Lmpy;ILchz;)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method private static a(II)Ljava/lang/String;
    .locals 1

    .line 28
    const/16 v0, 0x385

    if-eq p0, v0, :cond_3

    const/16 v0, 0x398

    if-eq p0, v0, :cond_2

    const/16 v0, 0x39f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3a0

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    .line 29
    sget-object p0, Lffb;->fx:Lacuw;

    .line 30
    invoke-virtual {p0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Lffb;->fz:Lacuw;

    .line 34
    invoke-virtual {p0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/String;

    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lffb;->fw:Lacuw;

    .line 37
    invoke-virtual {p0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    goto :goto_0

    .line 39
    :cond_2
    :pswitch_0
    sget-object p0, Lffb;->fy:Lacuw;

    .line 40
    invoke-virtual {p0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    goto :goto_0

    .line 42
    :cond_3
    sget-object p0, Lffb;->fA:Lacuw;

    .line 43
    invoke-virtual {p0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 32
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "%lang%"

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x39a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static a(ILjava/lang/String;Laeek;)Ljava/lang/String;
    .locals 2

    .line 45
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmqs;->a(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 46
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "error"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "ctx"

    invoke-virtual {p0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p2}, Laeek;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Laeek;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "isid"

    invoke-virtual {v0, p1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/util/List;)Ljava/lang/String;
    .locals 9

    .line 48
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v5, 0x3

    if-eq v1, v5, :cond_2

    const/4 v6, 0x4

    if-eq v1, v6, :cond_1

    const/4 v7, 0x5

    if-eq v1, v7, :cond_0

    new-array v7, v7, [Ljava/lang/Object;

    .line 50
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhdc;

    invoke-virtual {v8}, Lhdc;->R()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v7, v5

    add-int/lit8 v1, v1, -0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v6

    const p1, 0x7f130538

    .line 51
    invoke-virtual {v0, p1, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    new-array v1, v7, [Ljava/lang/Object;

    .line 53
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdc;

    invoke-virtual {v7}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v6

    const p1, 0x7f130537

    .line 54
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_1
    new-array v1, v6, [Ljava/lang/Object;

    .line 56
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhdc;

    invoke-virtual {v6}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v5

    const p1, 0x7f130536

    .line 57
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    .line 59
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    invoke-virtual {v5}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    const p1, 0x7f130535

    .line 60
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    .line 62
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    invoke-virtual {v4}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v3

    const p1, 0x7f130534

    .line 63
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    new-array v1, v3, [Ljava/lang/Object;

    .line 64
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const p1, 0x7f130533

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private static a(Lmpi;Lmpm;)Lmpi;
    .locals 3

    .line 65
    .line 66
    iget-object v0, p0, Lmpi;->c:Lmpy;

    if-eqz v0, :cond_0

    .line 67
    new-instance v1, Lmpi;

    iget-object v2, p0, Lmpi;->a:Ljava/lang/String;

    iget p0, p0, Lmpi;->b:I

    invoke-static {v0, p1}, Lmqs;->a(Lmpy;Lmpm;)Lmpy;

    move-result-object p1

    invoke-direct {v1, v2, p0, p1}, Lmpi;-><init>(Ljava/lang/String;ILmpy;)V

    return-object v1

    :cond_0
    return-object p0
.end method

.method private static a(Lmpm;Lmpi;I)Lmpi;
    .locals 3

    .line 70
    iget-object v0, p1, Lmpi;->c:Lmpy;

    if-eqz v0, :cond_0

    new-instance v1, Lmpi;

    iget-object v2, p1, Lmpi;->a:Ljava/lang/String;

    iget p1, p1, Lmpi;->b:I

    invoke-static {p0, p2, v0}, Lmqs;->a(Lmpm;ILmpy;)Lmpy;

    move-result-object p0

    invoke-direct {v1, v2, p1, p0}, Lmpi;-><init>(Ljava/lang/String;ILmpy;)V

    return-object v1

    :cond_0
    return-object p1
.end method

.method private final a(Lagod;Ljava/lang/String;Ljava/lang/String;IILchz;)Lmpp;
    .locals 2

    .line 71
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    invoke-static {p1, p2, p3, p6, v0}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Lagod;Ljava/lang/String;Ljava/lang/String;Lchz;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    .line 72
    new-instance p3, Lmpp;

    new-instance p6, Lmpq;

    .line 73
    invoke-static {p1}, Lmqs;->b(Lagod;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xb

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const/high16 v1, 0x8000000

    invoke-direct {p6, p2, v0, p1, v1}, Lmpq;-><init>(Landroid/content/Intent;ILjava/lang/String;I)V

    iget-object p1, p0, Lmqs;->d:Landroid/content/Context;

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p6, p4, p1}, Lmpp;-><init>(Lmpq;ILjava/lang/String;)V

    return-object p3
.end method

.method private static a(Landroid/content/Intent;ILjava/lang/String;)Lmpq;
    .locals 1

    .line 75
    const/high16 v0, 0x50000000

    invoke-static {p0, p1, p2, v0}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;I)Lmpq;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Intent;ILjava/lang/String;I)Lmpq;
    .locals 1

    .line 76
    if-eqz p0, :cond_0

    new-instance v0, Lmpq;

    invoke-direct {v0, p0, p1, p2, p3}, Lmpq;-><init>(Landroid/content/Intent;ILjava/lang/String;I)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Lmpy;)Lmpy;
    .locals 1

    .line 77
    invoke-static {p0}, Lmqs;->d(Ljava/lang/String;)I

    move-result p0

    .line 78
    invoke-static {p1}, Lmpy;->a(Lmpy;)Lmqb;

    move-result-object p1

    const-string v0, "notification_manager.notification_id"

    invoke-virtual {p1, v0, p0}, Lmqb;->a(Ljava/lang/String;I)Lmqb;

    invoke-virtual {p1}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lmpm;ILmpy;)Lmpy;
    .locals 2

    .line 79
    invoke-static {p2}, Lmpy;->a(Lmpy;)Lmqb;

    move-result-object p2

    invoke-virtual {p0}, Lmpm;->F()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "nm.notification_type"

    invoke-virtual {p2, v1, v0}, Lmqb;->a(Ljava/lang/String;I)Lmqb;

    add-int/lit8 p1, p1, -0x1

    const-string v0, "nm.notification_action"

    invoke-virtual {p2, v0, p1}, Lmqb;->a(Ljava/lang/String;I)Lmqb;

    .line 80
    invoke-virtual {p0}, Lmpm;->v()J

    move-result-wide v0

    const-string p1, "nm.notification_impression_timestamp_millis"

    .line 81
    invoke-virtual {p2, p1, v0, v1}, Lmqb;->a(Ljava/lang/String;J)Lmqb;

    .line 82
    invoke-virtual {p0}, Lmpm;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmqs;->d(Ljava/lang/String;)I

    move-result p0

    const-string p1, "notification_manager.notification_id"

    .line 83
    invoke-virtual {p2, p1, p0}, Lmqb;->a(Ljava/lang/String;I)Lmqb;

    .line 84
    invoke-virtual {p2}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lmpy;)Lmpy;
    .locals 1

    .line 85
    invoke-static {p0}, Lmpy;->a(Lmpy;)Lmqb;

    move-result-object p0

    const/high16 v0, 0x48000000    # 131072.0f

    iput v0, p0, Lmqb;->b:I

    invoke-virtual {p0}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lmpy;Lmpm;)Lmpy;
    .locals 2

    .line 87
    invoke-static {p0}, Lmpy;->a(Lmpy;)Lmqb;

    move-result-object p0

    invoke-virtual {p1}, Lmpm;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mark_as_read_notification_id"

    invoke-virtual {p0, v1, v0}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    invoke-virtual {p1}, Lmpm;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmpm;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mark_as_read_account_name"

    invoke-virtual {p0, v0, p1}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    .line 88
    :cond_0
    invoke-virtual {p0}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lmpi;Lchz;I)Lnc;
    .locals 4

    .line 89
    new-instance v0, Lnc;

    .line 90
    iget v1, p1, Lmpi;->b:I

    .line 91
    iget-object v2, p1, Lmpi;->a:Ljava/lang/String;

    .line 92
    iget-object v3, p0, Lmqs;->h:Laijq;

    .line 93
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmqa;

    .line 94
    iget-object p1, p1, Lmpi;->c:Lmpy;

    .line 95
    invoke-interface {v3, p1, p3, p2}, Lmqa;->a(Lmpy;ILchz;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lnc;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    return-object v0
.end method

.method private final a(Lmpp;)Lnc;
    .locals 3

    .line 96
    new-instance v0, Lnc;

    .line 97
    iget v1, p1, Lmpp;->b:I

    .line 98
    iget-object v2, p1, Lmpp;->c:Ljava/lang/String;

    .line 99
    iget-object p1, p1, Lmpp;->a:Lmpq;

    .line 100
    invoke-direct {p0, p1}, Lmqs;->a(Lmpq;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lnc;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    return-object v0
.end method

.method private static a(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/CharSequence;IZ)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 101
    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, p1, p2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, p4}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;ZLchz;Ljava/lang/String;ZZ)V
    .locals 13

    .line 102
    move-object v0, p0

    move-object/from16 v9, p9

    if-eqz p11, :cond_0

    iget-object v1, v0, Lmqs;->m:Laijq;

    .line 103
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltny;

    iget-object v2, v0, Lmqs;->d:Landroid/content/Context;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p10

    move-object/from16 v8, p6

    invoke-interface/range {v1 .. v8}, Ltny;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLandroid/app/PendingIntent;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    .line 119
    :cond_0
    iget-object v1, v0, Lmqs;->m:Laijq;

    .line 120
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltny;

    iget-object v2, v0, Lmqs;->d:Landroid/content/Context;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p10

    move-object/from16 v8, p6

    invoke-interface/range {v1 .. v8}, Ltny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLandroid/app/PendingIntent;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    if-eqz p7, :cond_1

    .line 105
    iget-object v2, v0, Lmqs;->d:Landroid/content/Context;

    const v3, 0x7f130233

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 118
    :cond_1
    iget-object v2, v0, Lmqs;->d:Landroid/content/Context;

    const v3, 0x7f130870

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p11, :cond_2

    .line 106
    iget-object v5, v0, Lmqs;->d:Landroid/content/Context;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p1, v6, v3

    const v7, 0x7f130234

    invoke-virtual {v5, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 117
    :cond_2
    iget-object v5, v0, Lmqs;->d:Landroid/content/Context;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p1, v6, v3

    const v7, 0x7f1308d9

    invoke-virtual {v5, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 107
    :goto_2
    iget-object v6, v0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060266

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const-string v7, "package..remove..request.."

    move-object v8, p2

    invoke-virtual {v7, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 108
    new-instance v8, Lmpp;

    new-instance v10, Lmpq;

    const/4 v11, 0x3

    move-object/from16 v12, p5

    invoke-direct {v10, v12, v11, v7, v3}, Lmpq;-><init>(Landroid/content/Intent;ILjava/lang/String;I)V

    const v3, 0x7f08019c

    invoke-direct {v8, v10, v3, v2}, Lmpp;-><init>(Lmpq;ILjava/lang/String;)V

    const v2, 0x7f08024e

    const/16 v3, 0x3a0

    .line 109
    invoke-static {v7, v9, v5, v2, v3}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v2

    const/4 v3, 0x2

    .line 110
    invoke-virtual {v2, v3}, Lmpo;->a(I)Lmpo;

    sget-object v10, Lffb;->cO:Lacuw;

    .line 111
    invoke-virtual {v10}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v2, v10}, Lmpo;->a(Z)Lmpo;

    const-string v10, "1.high-priority-notifications"

    invoke-virtual {v2, v10}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {v2, v9}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    invoke-virtual {v2, v5}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    .line 113
    invoke-static {v1, v3, v7}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;)Lmpq;

    move-result-object v1

    .line 114
    invoke-virtual {v2, v1}, Lmpo;->a(Lmpq;)Lmpo;

    .line 115
    invoke-virtual {v2, v4}, Lmpo;->b(Z)Lmpo;

    const-string v1, "status"

    invoke-virtual {v2, v1}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    invoke-virtual {v2, v8}, Lmpo;->a(Lmpp;)Lmpo;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmpo;->b(Ljava/lang/Integer;)Lmpo;

    .line 116
    invoke-virtual {v2}, Lmpo;->a()Lmpm;

    move-result-object v1

    move-object/from16 v2, p8

    invoke-direct {p0, v1, v2}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILchz;Laeek;I)V
    .locals 10

    .line 121
    move-object v9, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    const/4 v0, 0x4

    move/from16 v5, p6

    if-ne v5, v0, :cond_2

    iget-object v2, v9, Lmqs;->e:Lmpl;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lmpl;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v9, Lmqs;->k:Laijq;

    .line 122
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llkf;

    .line 123
    invoke-static {p1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 124
    invoke-interface {v2, p1, p3, p4, v5}, Llkf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmpy;

    move-result-object v2

    .line 125
    invoke-static {v2}, Lmpy;->a(Lmpy;)Lmqb;

    move-result-object v2

    const-string v5, "error_return_code"

    invoke-virtual {v2, v5, v0}, Lmqb;->a(Ljava/lang/String;I)Lmqb;

    const-string v0, "NA"

    move-object/from16 v6, p8

    .line 126
    invoke-virtual {v6, v0}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v5, "install_session_id"

    .line 127
    invoke-virtual {v2, v5, v0}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    const-string v0, "error_code"

    move v5, p5

    .line 128
    invoke-virtual {v2, v0, p5}, Lmqb;->a(Ljava/lang/String;I)Lmqb;

    invoke-virtual {v2}, Lmqb;->a()Lmpy;

    move-result-object v0

    const v2, 0x108008a

    move/from16 v8, p9

    .line 129
    invoke-static {p1, p3, p4, v2, v8}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v1

    invoke-direct {p0}, Lmqs;->n()I

    move-result v2

    invoke-virtual {v1, v2}, Lmpo;->a(I)Lmpo;

    invoke-virtual {v1, v0}, Lmpo;->a(Lmpy;)Lmpo;

    move-object v2, p2

    invoke-virtual {v1, p2}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    const-string v0, "err"

    invoke-virtual {v1, v0}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lmpo;->d(Z)Lmpo;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmpo;->a(Ljava/lang/Long;)Lmpo;

    invoke-virtual {v1, p4}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {v1, p3}, Lmpo;->f(Ljava/lang/String;)Lmpo;

    const-string v2, "4.update-completion-notifications"

    invoke-virtual {v1, v2}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmpo;->c(Z)Lmpo;

    invoke-virtual {v1, v0}, Lmpo;->b(Z)Lmpo;

    .line 130
    invoke-virtual {v1}, Lmpo;->a()Lmpm;

    move-result-object v0

    move-object/from16 v7, p7

    invoke-direct {p0, v0, v7}, Lmqs;->a(Lmpm;Lchz;)V

    goto :goto_0

    :cond_0
    move v5, p5

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    .line 131
    iget-object v0, v9, Lmqs;->e:Lmpl;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p7

    invoke-interface/range {v0 .. v6}, Lmpl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILchz;Laeek;)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    move-object v2, p2

    move-object/from16 v7, p7

    move/from16 v8, p9

    const-string v6, "err"

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p6

    .line 132
    invoke-direct/range {v0 .. v8}, Lmqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lchz;I)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lchz;I)V
    .locals 6

    .line 133
    iget-object v0, p0, Lmqs;->e:Lmpl;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p7

    invoke-interface/range {v0 .. v5}, Lmpl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILchz;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 134
    :cond_0
    invoke-direct/range {p0 .. p8}, Lmqs;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lchz;I)V

    :cond_1
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;I)V
    .locals 9

    .line 135
    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lmqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lchz;I)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;I)V
    .locals 10

    .line 136
    move-object v9, p0

    iget-object v0, v9, Lmqs;->e:Lmpl;

    move-object v2, p1

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lmpl;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, Lmqs;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszr;

    invoke-virtual {v0}, Lszr;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    iget-object v1, v9, Lmqs;->e:Lmpl;

    const/4 v5, 0x3

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v6, p6

    invoke-interface/range {v1 .. v6}, Lmpl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILchz;)Z

    return-void

    :cond_0
    if-nez p5, :cond_1

    const/16 v0, 0x30

    const/16 v5, 0x30

    goto :goto_0

    :cond_1
    const/16 v0, 0x2f

    const/16 v5, 0x2f

    .line 138
    :goto_0
    iget-object v1, v9, Lmqs;->e:Lmpl;

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v6, p6

    invoke-interface/range {v1 .. v6}, Lmpl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILchz;)Z

    return-void

    :cond_2
    const/4 v5, -0x1

    const-string v6, "err"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    .line 140
    invoke-direct/range {v0 .. v8}, Lmqs;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lchz;I)V

    return-void
.end method

.method private static a(Lmpm;ILandroid/content/Intent;)V
    .locals 2

    .line 141
    invoke-virtual {p0}, Lmpm;->F()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "nm.notification_type"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    add-int/lit8 p1, p1, -0x1

    const-string v0, "nm.notification_action"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 142
    invoke-virtual {p0}, Lmpm;->v()J

    move-result-wide v0

    const-string p2, "nm.notification_impression_timestamp_millis"

    .line 143
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    .line 144
    invoke-virtual {p0}, Lmpm;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmqs;->d(Ljava/lang/String;)I

    move-result p0

    const-string p2, "notification_manager.notification_id"

    .line 145
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method

.method private final a(Lmpm;Lchz;)V
    .locals 12

    .line 146
    .line 147
    invoke-virtual {p1}, Lmpm;->w()I

    move-result v0

    if-nez v0, :cond_3

    .line 148
    invoke-static {p1}, Lmpm;->a(Lmpm;)Lmpo;

    move-result-object v0

    invoke-virtual {p1}, Lmpm;->x()Lmpy;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 149
    invoke-virtual {p1}, Lmpm;->x()Lmpy;

    move-result-object v1

    invoke-static {v1, p1}, Lmqs;->a(Lmpy;Lmpm;)Lmpy;

    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Lmpo;->a(Lmpy;)Lmpo;

    .line 151
    :cond_0
    invoke-virtual {p1}, Lmpm;->B()Lmpi;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 152
    invoke-virtual {p1}, Lmpm;->B()Lmpi;

    move-result-object v1

    invoke-static {v1, p1}, Lmqs;->a(Lmpi;Lmpm;)Lmpi;

    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lmpo;->a(Lmpi;)Lmpo;

    .line 154
    :cond_1
    invoke-virtual {p1}, Lmpm;->D()Lmpi;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 155
    invoke-virtual {p1}, Lmpm;->D()Lmpi;

    move-result-object v1

    .line 156
    invoke-static {v1, p1}, Lmqs;->a(Lmpi;Lmpm;)Lmpi;

    move-result-object p1

    .line 157
    invoke-virtual {v0, p1}, Lmpo;->b(Lmpi;)Lmpo;

    .line 158
    :cond_2
    invoke-virtual {v0}, Lmpo;->a()Lmpm;

    move-result-object p1

    .line 159
    :cond_3
    invoke-static {p1}, Lmpm;->a(Lmpm;)Lmpo;

    move-result-object v0

    iget-object v1, p0, Lmqs;->n:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const-string v2, "Notifications"

    const-string v3, "enable_adding_delete_intent_for_all_notifications"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    .line 160
    invoke-virtual {p1}, Lmpm;->A()Lmpq;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lmpm;->z()Lmpy;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    const-string v4, "com.android.vending.GENERIC_NOTIFICATION_DELETION"

    .line 161
    invoke-static {p2, v1, v4}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Lchz;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 162
    invoke-virtual {p1}, Lmpm;->a()Ljava/lang/String;

    move-result-object p1

    .line 163
    invoke-static {v1, v3, p1}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;)Lmpq;

    move-result-object p1

    .line 164
    invoke-virtual {v0, p1}, Lmpo;->b(Lmpq;)Lmpo;

    .line 165
    :cond_4
    invoke-virtual {v0}, Lmpo;->a()Lmpm;

    move-result-object p1

    .line 166
    iget-object v0, p0, Lmqs;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "enable_adding_impression_details_to_notification_extras"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_d

    .line 167
    invoke-static {p1}, Lmpm;->a(Lmpm;)Lmpo;

    move-result-object v0

    .line 168
    invoke-virtual {p1}, Lmpm;->x()Lmpy;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 169
    invoke-virtual {p1}, Lmpm;->x()Lmpy;

    move-result-object v4

    .line 170
    invoke-static {p1, v1, v4}, Lmqs;->a(Lmpm;ILmpy;)Lmpy;

    move-result-object v4

    .line 171
    invoke-virtual {v0, v4}, Lmpo;->a(Lmpy;)Lmpo;

    .line 172
    :cond_5
    invoke-virtual {p1}, Lmpm;->z()Lmpy;

    move-result-object v4

    const/4 v5, 0x3

    if-eqz v4, :cond_6

    .line 173
    invoke-virtual {p1}, Lmpm;->z()Lmpy;

    move-result-object v4

    .line 174
    invoke-static {p1, v5, v4}, Lmqs;->a(Lmpm;ILmpy;)Lmpy;

    move-result-object v4

    .line 175
    invoke-virtual {v0, v4}, Lmpo;->b(Lmpy;)Lmpo;

    .line 176
    :cond_6
    invoke-virtual {p1}, Lmpm;->B()Lmpi;

    move-result-object v4

    const/4 v6, 0x5

    if-eqz v4, :cond_7

    .line 177
    invoke-virtual {p1}, Lmpm;->B()Lmpi;

    move-result-object v4

    .line 178
    invoke-static {p1, v4, v6}, Lmqs;->a(Lmpm;Lmpi;I)Lmpi;

    move-result-object v4

    .line 179
    invoke-virtual {v0, v4}, Lmpo;->a(Lmpi;)Lmpo;

    .line 180
    :cond_7
    invoke-virtual {p1}, Lmpm;->D()Lmpi;

    move-result-object v4

    const/4 v7, 0x6

    if-eqz v4, :cond_8

    .line 181
    invoke-virtual {p1}, Lmpm;->D()Lmpi;

    move-result-object v4

    .line 182
    invoke-static {p1, v4, v7}, Lmqs;->a(Lmpm;Lmpi;I)Lmpi;

    move-result-object v4

    .line 183
    invoke-virtual {v0, v4}, Lmpo;->b(Lmpi;)Lmpo;

    .line 184
    :cond_8
    invoke-virtual {p1}, Lmpm;->y()Lmpq;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 185
    invoke-virtual {p1}, Lmpm;->y()Lmpq;

    move-result-object v4

    .line 186
    iget-object v4, v4, Lmpq;->a:Landroid/content/Intent;

    .line 187
    invoke-static {p1, v1, v4}, Lmqs;->a(Lmpm;ILandroid/content/Intent;)V

    .line 188
    invoke-virtual {p1}, Lmpm;->y()Lmpq;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmpo;->a(Lmpq;)Lmpo;

    .line 189
    :cond_9
    invoke-virtual {p1}, Lmpm;->A()Lmpq;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 190
    invoke-virtual {p1}, Lmpm;->A()Lmpq;

    move-result-object v4

    .line 191
    iget-object v4, v4, Lmpq;->a:Landroid/content/Intent;

    .line 192
    invoke-static {p1, v5, v4}, Lmqs;->a(Lmpm;ILandroid/content/Intent;)V

    .line 193
    invoke-virtual {p1}, Lmpm;->A()Lmpq;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmpo;->b(Lmpq;)Lmpo;

    .line 194
    :cond_a
    invoke-virtual {p1}, Lmpm;->C()Lmpp;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 195
    invoke-virtual {p1}, Lmpm;->C()Lmpp;

    move-result-object v4

    .line 196
    iget-object v4, v4, Lmpp;->a:Lmpq;

    .line 197
    iget-object v4, v4, Lmpq;->a:Landroid/content/Intent;

    .line 198
    invoke-static {p1, v6, v4}, Lmqs;->a(Lmpm;ILandroid/content/Intent;)V

    .line 199
    invoke-virtual {p1}, Lmpm;->C()Lmpp;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmpo;->a(Lmpp;)Lmpo;

    .line 200
    :cond_b
    invoke-virtual {p1}, Lmpm;->E()Lmpp;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 201
    invoke-virtual {p1}, Lmpm;->E()Lmpp;

    move-result-object v4

    .line 202
    iget-object v4, v4, Lmpp;->a:Lmpq;

    .line 203
    iget-object v4, v4, Lmpq;->a:Landroid/content/Intent;

    .line 204
    invoke-static {p1, v7, v4}, Lmqs;->a(Lmpm;ILandroid/content/Intent;)V

    .line 205
    invoke-virtual {p1}, Lmpm;->E()Lmpp;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmpo;->b(Lmpp;)Lmpo;

    .line 206
    :cond_c
    invoke-virtual {v0}, Lmpo;->a()Lmpm;

    move-result-object p1

    .line 207
    :cond_d
    invoke-virtual {p1}, Lmpm;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lne;

    iget-object v5, p0, Lmqs;->d:Landroid/content/Context;

    invoke-direct {v4, v5}, Lne;-><init>(Landroid/content/Context;)V

    .line 208
    invoke-virtual {p1}, Lmpm;->t()I

    move-result v5

    invoke-virtual {v4, v5}, Lne;->a(I)Lne;

    invoke-virtual {p1}, Lmpm;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lne;->a(Ljava/lang/CharSequence;)Lne;

    invoke-virtual {v4, v0}, Lne;->b(Ljava/lang/CharSequence;)Lne;

    const/4 v0, 0x0

    iput v0, v4, Lne;->v:I

    invoke-virtual {v4}, Lne;->a()Lne;

    invoke-virtual {p1}, Lmpm;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {p1}, Lmpm;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lne;->c(Ljava/lang/CharSequence;)Lne;

    .line 210
    :cond_e
    invoke-virtual {p1}, Lmpm;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {p1}, Lmpm;->d()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lne;->s:Ljava/lang/String;

    :cond_f
    invoke-virtual {p1}, Lmpm;->g()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {}, Lafci;->m()Z

    move-result v5

    if-eqz v5, :cond_11

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 212
    invoke-virtual {p1}, Lmpm;->g()Ljava/lang/String;

    move-result-object v6

    const-string v7, "android.substName"

    .line 213
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    iget-object v6, v4, Lne;->t:Landroid/os/Bundle;

    if-nez v6, :cond_10

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v6, v4, Lne;->t:Landroid/os/Bundle;

    goto :goto_0

    .line 319
    :cond_10
    invoke-virtual {v6, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 215
    :cond_11
    :goto_0
    iget-object v5, p1, Lmpm;->a:Lmpr;

    .line 216
    iget-object v5, v5, Lmpr;->i:Ljava/lang/String;

    .line 217
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    new-instance v6, Lnf;

    invoke-direct {v6}, Lnf;-><init>()V

    .line 218
    iget-object v7, p1, Lmpm;->a:Lmpr;

    .line 219
    iget-object v7, v7, Lmpr;->j:Ljava/lang/String;

    .line 220
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_1

    .line 318
    :cond_12
    invoke-static {v7}, Lne;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v6, Lng;->b:Ljava/lang/CharSequence;

    .line 221
    :goto_1
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lnf;->a(Ljava/lang/CharSequence;)Lnf;

    invoke-virtual {v4, v6}, Lne;->a(Lng;)Lne;

    .line 222
    :cond_13
    invoke-virtual {p1}, Lmpm;->i()I

    move-result v5

    if-lez v5, :cond_14

    invoke-virtual {p1}, Lmpm;->i()I

    move-result v5

    iput v5, v4, Lne;->i:I

    :cond_14
    invoke-virtual {p1}, Lmpm;->m()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {p1}, Lmpm;->m()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 224
    iput v5, v4, Lne;->u:I

    .line 225
    :cond_15
    invoke-virtual {p1}, Lmpm;->n()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {p1}, Lmpm;->n()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    .line 317
    :cond_16
    invoke-direct {p0}, Lmqs;->m()I

    move-result v5

    .line 226
    :goto_2
    iput v5, v4, Lne;->j:I

    .line 227
    invoke-virtual {p1}, Lmpm;->l()Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x2

    if-eqz v5, :cond_18

    invoke-virtual {p1}, Lmpm;->l()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, p0, Lmqs;->d:Landroid/content/Context;

    invoke-static {v5}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_3

    .line 316
    :cond_17
    iget-object v5, v4, Lne;->x:Landroid/app/Notification;

    iput v6, v5, Landroid/app/Notification;->defaults:I

    .line 228
    :cond_18
    :goto_3
    invoke-virtual {p1}, Lmpm;->o()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {p1}, Lmpm;->o()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lne;->a(J)Lne;

    .line 229
    :cond_19
    invoke-virtual {p1}, Lmpm;->j()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1b

    .line 230
    invoke-virtual {p1}, Lmpm;->j()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v4, v3}, Lne;->a(Z)Lne;

    goto :goto_4

    .line 315
    :cond_1a
    invoke-virtual {p1}, Lmpm;->k()Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_1b

    invoke-virtual {v4, v3}, Lne;->b(Z)Lne;

    .line 231
    :cond_1b
    :goto_4
    invoke-virtual {p1}, Lmpm;->k()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {p1}, Lmpm;->k()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v5}, Lne;->b(Z)Lne;

    .line 232
    :cond_1c
    invoke-virtual {p1}, Lmpm;->q()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-static {}, Lafci;->h()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {p1}, Lmpm;->q()Ljava/lang/String;

    move-result-object v5

    .line 233
    iput-object v5, v4, Lne;->p:Ljava/lang/String;

    .line 234
    :cond_1d
    invoke-virtual {p1}, Lmpm;->p()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {}, Lafci;->h()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {p1}, Lmpm;->p()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 235
    iput-boolean v5, v4, Lne;->q:Z

    .line 236
    :cond_1e
    invoke-virtual {p1}, Lmpm;->r()Lmpt;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {p1}, Lmpm;->r()Lmpt;

    move-result-object v5

    invoke-virtual {v5}, Lmpt;->a()I

    move-result v7

    invoke-virtual {v5}, Lmpt;->b()I

    move-result v8

    invoke-virtual {v5}, Lmpt;->c()Z

    move-result v5

    invoke-virtual {v4, v7, v8, v5}, Lne;->a(IIZ)Lne;

    .line 237
    :cond_1f
    invoke-static {}, Lafci;->j()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {p1}, Lmpm;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {p1}, Lmpm;->c()Ljava/lang/String;

    move-result-object v5

    .line 238
    iput-object v5, v4, Lne;->w:Ljava/lang/String;

    goto :goto_5

    :cond_20
    const-string v5, "1.high-priority-notifications"

    .line 314
    iput-object v5, v4, Lne;->w:Ljava/lang/String;

    .line 239
    :cond_21
    :goto_5
    iget-object v5, p0, Lmqs;->d:Landroid/content/Context;

    invoke-static {v5}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-static {}, Lafci;->j()Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_6

    .line 311
    :cond_22
    iget-object v5, p1, Lmpm;->a:Lmpr;

    .line 312
    iget-boolean v5, v5, Lmpr;->z:Z

    if-eqz v5, :cond_23

    .line 313
    new-instance v5, Lmqe;

    invoke-direct {v5, v0}, Lmqe;-><init>(B)V

    invoke-virtual {v4, v5}, Lne;->a(Lnh;)Lne;

    .line 240
    :cond_23
    :goto_6
    iget-object v5, p0, Lmqs;->d:Landroid/content/Context;

    invoke-static {v5}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_24

    goto :goto_7

    .line 308
    :cond_24
    new-instance v5, Lnj;

    invoke-direct {v5}, Lnj;-><init>()V

    .line 309
    iget v7, v5, Lnj;->a:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v5, Lnj;->a:I

    .line 310
    invoke-virtual {v4, v5}, Lne;->a(Lnh;)Lne;

    .line 241
    :goto_7
    invoke-virtual {p1}, Lmpm;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmqs;->d(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1}, Lmpm;->B()Lmpi;

    move-result-object v7

    if-eqz v7, :cond_25

    .line 242
    invoke-virtual {p1}, Lmpm;->B()Lmpi;

    move-result-object v7

    .line 243
    invoke-direct {p0, v7, p2, v5}, Lmqs;->a(Lmpi;Lchz;I)Lnc;

    move-result-object v7

    .line 244
    invoke-virtual {v4, v7}, Lne;->a(Lnc;)Lne;

    goto :goto_8

    .line 306
    :cond_25
    invoke-virtual {p1}, Lmpm;->C()Lmpp;

    move-result-object v7

    if-eqz v7, :cond_26

    .line 307
    invoke-virtual {p1}, Lmpm;->C()Lmpp;

    move-result-object v7

    invoke-direct {p0, v7}, Lmqs;->a(Lmpp;)Lnc;

    move-result-object v7

    invoke-virtual {v4, v7}, Lne;->a(Lnc;)Lne;

    .line 245
    :cond_26
    :goto_8
    invoke-virtual {p1}, Lmpm;->D()Lmpi;

    move-result-object v7

    if-eqz v7, :cond_27

    .line 246
    invoke-virtual {p1}, Lmpm;->D()Lmpi;

    move-result-object v7

    .line 247
    invoke-direct {p0, v7, p2, v5}, Lmqs;->a(Lmpi;Lchz;I)Lnc;

    move-result-object v5

    .line 248
    invoke-virtual {v4, v5}, Lne;->a(Lnc;)Lne;

    goto :goto_9

    .line 305
    :cond_27
    invoke-virtual {p1}, Lmpm;->E()Lmpp;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {p1}, Lmpm;->E()Lmpp;

    move-result-object v5

    invoke-direct {p0, v5}, Lmqs;->a(Lmpp;)Lnc;

    move-result-object v5

    invoke-virtual {v4, v5}, Lne;->a(Lnc;)Lne;

    .line 249
    :cond_28
    :goto_9
    invoke-virtual {p1}, Lmpm;->x()Lmpy;

    move-result-object v5

    if-eqz v5, :cond_29

    .line 250
    invoke-virtual {p1}, Lmpm;->x()Lmpy;

    move-result-object v5

    .line 251
    invoke-direct {p0, v5, p1, p2}, Lmqs;->a(Lmpy;Lmpm;Lchz;)Landroid/app/PendingIntent;

    move-result-object v5

    .line 252
    iput-object v5, v4, Lne;->f:Landroid/app/PendingIntent;

    goto :goto_a

    .line 303
    :cond_29
    invoke-virtual {p1}, Lmpm;->y()Lmpq;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {p1}, Lmpm;->y()Lmpq;

    move-result-object v5

    invoke-direct {p0, v5}, Lmqs;->a(Lmpq;)Landroid/app/PendingIntent;

    move-result-object v5

    .line 304
    iput-object v5, v4, Lne;->f:Landroid/app/PendingIntent;

    .line 253
    :cond_2a
    :goto_a
    invoke-virtual {p1}, Lmpm;->z()Lmpy;

    move-result-object v5

    if-eqz v5, :cond_2b

    .line 254
    invoke-virtual {p1}, Lmpm;->z()Lmpy;

    move-result-object v5

    .line 255
    invoke-direct {p0, v5, p1, p2}, Lmqs;->a(Lmpy;Lmpm;Lchz;)Landroid/app/PendingIntent;

    move-result-object v5

    .line 256
    invoke-virtual {v4, v5}, Lne;->a(Landroid/app/PendingIntent;)Lne;

    goto :goto_b

    .line 302
    :cond_2b
    invoke-virtual {p1}, Lmpm;->A()Lmpq;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {p1}, Lmpm;->A()Lmpq;

    move-result-object v5

    invoke-direct {p0, v5}, Lmqs;->a(Lmpq;)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v4, v5}, Lne;->a(Landroid/app/PendingIntent;)Lne;

    .line 257
    :cond_2c
    :goto_b
    invoke-virtual {p1}, Lmpm;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmqs;->d(Ljava/lang/String;)I

    move-result v5

    .line 258
    new-instance v7, Lchk;

    .line 259
    invoke-virtual {p1}, Lmpm;->F()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {p1}, Lmpm;->G()[B

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct {v7, v8, v9, v10}, Lchk;-><init>(I[BLcim;)V

    .line 260
    iget-object v8, p1, Lmpm;->a:Lmpr;

    iget-boolean v8, v8, Lmpr;->K:Z

    .line 261
    iget-object v9, p0, Lmqs;->n:Laijq;

    invoke-interface {v9}, Laijq;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnir;

    const-string v11, "enable_impression_logging_for_all_notifications"

    invoke-interface {v9, v2, v11}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    if-eqz p2, :cond_32

    .line 262
    invoke-virtual {v7}, Lchk;->a()Laicv;

    move-result-object v2

    if-nez v2, :cond_2d

    .line 263
    new-instance v2, Laicv;

    invoke-direct {v2}, Laicv;-><init>()V

    .line 264
    :cond_2d
    sget-object v3, Laiac;->i:Laiac;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 265
    invoke-virtual {v3, v6}, Lafjy;->aO(I)Lafjy;

    int-to-long v8, v5

    invoke-virtual {v3, v8, v9}, Lafjy;->X(J)Lafjy;

    .line 266
    invoke-virtual {p1}, Lmpm;->v()J

    move-result-wide v8

    .line 267
    invoke-virtual {v3, v8, v9}, Lafjy;->Y(J)Lafjy;

    .line 268
    invoke-direct {p0, p1}, Lmqs;->a(Lmpm;)I

    move-result v5

    if-nez v5, :cond_2e

    goto :goto_c

    .line 298
    :cond_2e
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v8, v3, Lafjy;->a:Lafjz;

    check-cast v8, Laiac;

    if-eqz v5, :cond_31

    .line 299
    iget v9, v8, Laiac;->a:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Laiac;->a:I

    add-int/lit8 v9, v5, -0x1

    if-eqz v5, :cond_30

    iput v9, v8, Laiac;->f:I

    :goto_c
    if-eqz v5, :cond_2f

    const/4 v6, 0x7

    .line 270
    :cond_2f
    invoke-virtual {v3, v6}, Lafjy;->aP(I)Lafjy;

    .line 271
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Laiac;

    iput-object v3, v2, Laicv;->k:Laiac;

    invoke-virtual {v7, v2}, Lchk;->a(Laicv;)V

    goto :goto_d

    .line 321
    :cond_30
    throw v10

    .line 322
    :cond_31
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_32
    new-array v2, v3, [Ljava/lang/Object;

    .line 301
    invoke-virtual {p1}, Lmpm;->F()Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v3, "Logging context is null for %s"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_33
    if-eqz v8, :cond_34

    .line 272
    :goto_d
    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    invoke-virtual {v2, v7}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p2, v2}, Lchz;->a(Lchr;)Lchz;

    .line 273
    :cond_34
    invoke-direct {p0, p1}, Lmqs;->a(Lmpm;)I

    move-result p2

    if-eq p2, v1, :cond_3b

    .line 274
    iget-object p2, p0, Lmqs;->g:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmpv;

    .line 275
    invoke-virtual {p1}, Lmpm;->u()Lmps;

    move-result-object v1

    invoke-virtual {p1}, Lmpm;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmqv;

    invoke-direct {v3, p0, v4, p1}, Lmqv;-><init>(Lmqs;Lne;Lmpm;)V

    if-nez v1, :cond_35

    .line 276
    invoke-interface {v3, v10}, Lmpw;->a(Landroid/graphics/Bitmap;)V

    goto :goto_e

    .line 277
    :cond_35
    iget-object p1, v1, Lmps;->b:Lahqi;

    if-nez p1, :cond_36

    goto :goto_f

    .line 289
    :cond_36
    iget-object p1, p1, Lahqi;->d:Ljava/lang/String;

    .line 290
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_38

    .line 291
    iget-object p1, v1, Lmps;->b:Lahqi;

    .line 292
    iget-object p1, p1, Lahqi;->d:Ljava/lang/String;

    .line 293
    new-instance v0, Lmpu;

    invoke-direct {v0, v3}, Lmpu;-><init>(Lmpw;)V

    .line 294
    iget-object v1, p2, Lmpv;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x1050005

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p2, Lmpv;->a:Landroid/content/Context;

    .line 295
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x1050006

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 296
    iget-object p2, p2, Lmpv;->b:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lacqi;

    invoke-interface {p2, p1, v1, v2, v0}, Lacqi;->a(Ljava/lang/String;IILacqk;)Lacql;

    move-result-object p1

    invoke-interface {p1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_37

    invoke-interface {v0, p1}, Lacqk;->a(Lacql;)V

    :cond_37
    :goto_e
    return-void

    .line 278
    :cond_38
    :goto_f
    iget-object p1, v1, Lmps;->a:Ljava/lang/Integer;

    if-nez p1, :cond_3a

    .line 279
    iget-object p1, v1, Lmps;->c:Ljava/lang/String;

    if-eqz p1, :cond_39

    .line 280
    iget-object v0, p2, Lmpv;->c:Ljcj;

    new-instance v2, Lmpx;

    invoke-direct {v2, p2, v3, v1}, Lmpx;-><init>(Lmpv;Lmpw;Lmps;)V

    .line 281
    invoke-virtual {v0, p1, v2}, Ljcj;->a(Ljava/lang/String;Ljci;)Landroid/os/AsyncTask;

    return-void

    :cond_39
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "NotificationImage is missing an image!"

    .line 282
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3, v10}, Lmpw;->a(Landroid/graphics/Bitmap;)V

    return-void

    .line 283
    :cond_3a
    iget-object p1, p2, Lmpv;->a:Landroid/content/Context;

    .line 284
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 285
    iget-object v0, v1, Lmps;->a:Ljava/lang/Integer;

    .line 286
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 287
    invoke-virtual {p2, p1, v2}, Lmpv;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 288
    invoke-interface {v3, p1}, Lmpw;->a(Landroid/graphics/Bitmap;)V

    :cond_3b
    return-void
.end method

.method private static b(Lagod;)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lagod;->i:Z

    const-string v1, "remote.escalation."

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lagod;->f:Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lagod;->g:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x12

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lchz;I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lmqs;->e:Lmpl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmpl;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct/range {p0 .. p8}, Lmqs;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lchz;I)V

    :cond_1
    return-void
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lchz;I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p5, v0, :cond_0

    move-object v2, p4

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eq p5, v0, :cond_1

    move-object v0, p3

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v3, p0, Lmqs;->k:Laijq;

    .line 2
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llkf;

    .line 3
    invoke-static {p1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-interface {v3, p1, v0, v2, v4}, Llkf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmpy;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lmpy;->a(Lmpy;)Lmqb;

    move-result-object v0

    const-string v2, "error_return_code"

    invoke-virtual {v0, v2, p5}, Lmqb;->a(Ljava/lang/String;I)Lmqb;

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p5

    const v0, 0x108008a

    .line 6
    invoke-static {p1, p3, p4, v0, p8}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object p1

    invoke-direct {p0}, Lmqs;->n()I

    move-result p8

    invoke-virtual {p1, p8}, Lmpo;->a(I)Lmpo;

    invoke-virtual {p1, p5}, Lmpo;->a(Lmpy;)Lmpo;

    invoke-virtual {p1, p2}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    invoke-virtual {p1, p6}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmpo;->d(Z)Lmpo;

    invoke-static {}, Ltlu;->a()J

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p1, p5}, Lmpo;->a(Ljava/lang/Long;)Lmpo;

    invoke-virtual {p1, p4}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {p1, p3}, Lmpo;->f(Ljava/lang/String;)Lmpo;

    invoke-virtual {p1, v1}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lmpo;->c(Z)Lmpo;

    invoke-virtual {p1, p2}, Lmpo;->b(Z)Lmpo;

    .line 7
    invoke-virtual {p1}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p7}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method static d(Ljava/lang/String;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    const p0, -0x43936d90

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method private final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0, p1}, Lmqs;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lmqs;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqf;

    invoke-interface {v0, p1}, Lmqf;->a(Ljava/lang/String;)V

    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lmqs;->d(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lmqs;->c:Landroid/app/NotificationManager;

    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method private final l()Z
    .locals 3

    iget-object v0, p0, Lmqs;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "NotificationAssist"

    const-string v2, "enable_delay"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final m()I
    .locals 1

    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private final n()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmqs;->l:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0fce7

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification;
    .locals 3

    .line 324
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const v1, 0x21d8d8

    const/high16 v2, 0x50000000

    invoke-static {v0, v1, p4, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p4

    .line 325
    new-instance v0, Lne;

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Lne;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 326
    invoke-virtual {v0, v1}, Lne;->a(Z)Lne;

    invoke-virtual {v0, p2}, Lne;->a(I)Lne;

    invoke-virtual {v0, p1}, Lne;->c(Ljava/lang/CharSequence;)Lne;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lne;->a(J)Lne;

    const-string p2, "status"

    iput-object p2, v0, Lne;->s:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, v0, Lne;->v:I

    invoke-direct {p0}, Lmqs;->m()I

    move-result p2

    .line 329
    iput p2, v0, Lne;->j:I

    .line 330
    invoke-virtual {v0}, Lne;->a()Lne;

    invoke-virtual {v0, p1}, Lne;->b(Ljava/lang/CharSequence;)Lne;

    .line 331
    iput-object p4, v0, Lne;->f:Landroid/app/PendingIntent;

    .line 332
    new-instance p2, Lnf;

    invoke-direct {p2}, Lnf;-><init>()V

    invoke-virtual {p2, p1}, Lnf;->a(Ljava/lang/CharSequence;)Lnf;

    invoke-virtual {v0, p2}, Lne;->a(Lng;)Lne;

    .line 333
    invoke-static {}, Lafci;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 335
    :cond_0
    iput-object p3, v0, Lne;->w:Ljava/lang/String;

    .line 334
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lne;->c()Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lne;Ljava/lang/String;)Landroid/app/Notification;
    .locals 2

    .line 336
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lne;->a(Z)Lne;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lne;->a(J)Lne;

    const-string v0, "status"

    iput-object v0, p1, Lne;->s:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p1, Lne;->v:I

    invoke-direct {p0}, Lmqs;->m()I

    move-result v0

    .line 339
    iput v0, p1, Lne;->j:I

    .line 340
    invoke-virtual {p1}, Lne;->a()Lne;

    .line 341
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 343
    :cond_0
    iput-object p2, p1, Lne;->w:Ljava/lang/String;

    .line 342
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lne;->c()Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 344
    const-string v0, "updates"

    invoke-direct {p0, v0}, Lmqs;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lagod;)V
    .locals 0

    .line 345
    invoke-static {p1}, Lmqs;->b(Lagod;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lmqs;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lagod;Ljava/lang/String;ZLchz;)V
    .locals 17

    .line 346
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    invoke-static/range {p1 .. p1}, Lmqs;->b(Lagod;)Ljava/lang/String;

    move-result-object v11

    .line 347
    invoke-static {v11}, Lmqs;->d(Ljava/lang/String;)I

    move-result v12

    .line 348
    iget-object v0, v7, Lmqs;->d:Landroid/content/Context;

    const-string v1, "com.android.vending.REMOTE_ESCALATION_CLICKED"

    invoke-static {v8, v1, v9, v10, v0}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Lagod;Ljava/lang/String;Ljava/lang/String;Lchz;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v13

    .line 349
    iget-object v0, v7, Lmqs;->d:Landroid/content/Context;

    const-string v1, "com.android.vending.REMOTE_ESCALATION_DELETED"

    invoke-static {v8, v1, v9, v10, v0}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Lagod;Ljava/lang/String;Ljava/lang/String;Lchz;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v14

    .line 350
    invoke-virtual/range {p1 .. p1}, Lagod;->c()I

    move-result v0

    const/4 v15, 0x2

    const/4 v1, 0x0

    if-eq v0, v15, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    .line 374
    :cond_1
    iget-boolean v0, v8, Lagod;->j:Z

    if-eqz v0, :cond_0

    .line 375
    iget-object v0, v8, Lagod;->g:Ljava/lang/String;

    .line 376
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v4, 0x7f080197

    sget-object v0, Litr;->g:Ljava/lang/Integer;

    .line 377
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v2, "com.android.vending.REMOTE_ESCALATION_DENY_CLICKED"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p4

    .line 378
    invoke-direct/range {v0 .. v6}, Lmqs;->a(Lagod;Ljava/lang/String;Ljava/lang/String;IILchz;)Lmpp;

    move-result-object v16

    const v4, 0x7f08018f

    .line 379
    sget-object v0, Litr;->f:Ljava/lang/Integer;

    .line 380
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v2, "com.android.vending.REMOTE_ESCALATION_APPROVE_CLICKED"

    move-object/from16 v0, p0

    .line 381
    invoke-direct/range {v0 .. v6}, Lmqs;->a(Lagod;Ljava/lang/String;Ljava/lang/String;IILchz;)Lmpp;

    move-result-object v1

    move-object v0, v1

    move-object/from16 v1, v16

    :goto_0
    const-string v2, "notification_manager.notification_id"

    .line 351
    invoke-virtual {v13, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 352
    iget-object v2, v8, Lagod;->d:Ljava/lang/String;

    .line 353
    iget-object v3, v8, Lagod;->e:Ljava/lang/String;

    const v4, 0x7f080217

    const/16 v5, 0x3ab

    .line 354
    invoke-static {v11, v2, v3, v4, v5}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v4

    .line 355
    invoke-virtual {v4, v9}, Lmpo;->a(Ljava/lang/String;)Lmpo;

    invoke-virtual {v4, v3}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {v4, v2}, Lmpo;->f(Ljava/lang/String;)Lmpo;

    invoke-virtual {v4, v2}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lmpo;->a(Ljava/lang/Long;)Lmpo;

    const-string v2, "status"

    invoke-virtual {v4, v2}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lmpo;->c(Z)Lmpo;

    iget-object v3, v7, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0602f9

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    .line 356
    iget-object v3, v4, Lmpo;->a:Lmpr;

    const-string v5, "remote_escalation_group"

    .line 357
    iput-object v5, v3, Lmpr;->s:Ljava/lang/String;

    .line 358
    iget-boolean v5, v8, Lagod;->i:Z

    .line 359
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 360
    iput-object v5, v3, Lmpr;->r:Ljava/lang/Boolean;

    .line 361
    invoke-static {v13, v2, v11}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;)Lmpq;

    move-result-object v3

    .line 362
    invoke-virtual {v4, v3}, Lmpo;->a(Lmpq;)Lmpo;

    .line 363
    invoke-static {v14, v2, v11}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;)Lmpq;

    move-result-object v2

    .line 364
    invoke-virtual {v4, v2}, Lmpo;->b(Lmpq;)Lmpo;

    .line 365
    invoke-virtual {v4, v1}, Lmpo;->a(Lmpp;)Lmpo;

    invoke-virtual {v4, v0}, Lmpo;->b(Lmpp;)Lmpo;

    const-string v0, "1.high-priority-notifications"

    invoke-virtual {v4, v0}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    .line 366
    invoke-virtual {v4, v15}, Lmpo;->a(I)Lmpo;

    if-nez p3, :cond_2

    goto :goto_1

    .line 371
    :cond_2
    new-instance v0, Lmpj;

    invoke-direct {v0}, Lmpj;-><init>()V

    .line 372
    iget-object v1, v4, Lmpo;->a:Lmpr;

    .line 373
    iput-object v0, v1, Lmpr;->t:Lmpt;

    .line 367
    :goto_1
    iget-object v0, v8, Lagod;->c:Lahqi;

    if-nez v0, :cond_3

    goto :goto_2

    .line 369
    :cond_3
    iget-object v0, v0, Lahqi;->d:Ljava/lang/String;

    .line 370
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, Lagod;->c:Lahqi;

    invoke-static {v0}, Lmps;->a(Lahqi;)Lmps;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmpo;->a(Lmps;)Lmpo;

    .line 368
    :cond_4
    :goto_2
    invoke-virtual {v4}, Lmpo;->a()Lmpm;

    move-result-object v0

    invoke-direct {v7, v0, v10}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final a(Lagwi;)V
    .locals 1

    .line 383
    .line 384
    iget-object p1, p1, Lagwi;->c:Ljava/lang/String;

    const-string v0, "rich.user.notification."

    .line 385
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 386
    invoke-direct {p0, p1}, Lmqs;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lagwi;Ljava/lang/String;Lafgu;Lchz;)V
    .locals 4

    .line 387
    .line 388
    iget-object v0, p1, Lagwi;->m:[B

    .line 389
    invoke-static {}, Lafci;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 390
    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    invoke-static {v1}, Lnk;->a(Landroid/content/Context;)Lnk;

    move-result-object v1

    invoke-virtual {v1}, Lnk;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 391
    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->hQ:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 392
    invoke-virtual {v2, v0}, Lcgf;->a([B)Lcgf;

    .line 393
    iget-object v0, v2, Lcgf;->a:Laicl;

    .line 394
    invoke-virtual {p4, v0}, Lchz;->a(Laicl;)Lchz;

    .line 395
    :cond_0
    sget-object v0, Lffc;->ck:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 396
    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->bE:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 397
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcgf;->a(Ljava/lang/Integer;)Lcgf;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcgf;->b(Ljava/lang/Integer;)Lcgf;

    .line 398
    iget-object v1, v2, Lcgf;->a:Laicl;

    .line 399
    invoke-virtual {p4, v1}, Lchz;->a(Laicl;)Lchz;

    .line 400
    sget-object v1, Lffc;->ck:Lffq;

    invoke-virtual {v1, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 401
    :cond_1
    iget-object v0, p0, Lmqs;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqn;

    invoke-interface {v0, p1, p2}, Lmqn;->a(Lagwi;Ljava/lang/String;)Lmpm;

    move-result-object p2

    .line 402
    invoke-static {p2}, Lmpm;->a(Lmpm;)Lmpo;

    move-result-object v0

    const-string v1, "2.account-alerts-notifications"

    invoke-virtual {v0, v1}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    .line 403
    iget-object p1, p1, Lagwi;->l:Ljava/lang/String;

    .line 404
    invoke-virtual {v0, p1}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmpo;->a(Ljava/lang/Long;)Lmpo;

    const-string p1, "status"

    invoke-virtual {v0, p1}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lmpo;->c(Z)Lmpo;

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    invoke-static {v1, p3}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    invoke-virtual {p2}, Lmpm;->s()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {v0, p1}, Lmpo;->e(Z)Lmpo;

    invoke-virtual {p2}, Lmpm;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmpo;->f(Ljava/lang/String;)Lmpo;

    invoke-virtual {v0}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 2

    .line 405
    const-string v0, "notification_manager.notification_id"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_0

    .line 406
    iget-object v0, p0, Lmqs;->c:Landroid/app/NotificationManager;

    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    return-void
.end method

.method public final a(Lchz;)V
    .locals 6

    .line 407
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const v1, 0x7f1308df

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    const v2, 0x7f1308de

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06027e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const-string v3, "play protect default on"

    const v4, 0x7f0803e4

    const/16 v5, 0x39e

    .line 408
    invoke-static {v3, v0, v1, v4, v5}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v3

    .line 409
    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->l()Lmpy;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmpo;->a(Lmpy;)Lmpo;

    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->m()Lmpy;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmpo;->b(Lmpy;)Lmpo;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lmpo;->a(I)Lmpo;

    const-string v5, "1.high-priority-notifications"

    invoke-virtual {v3, v5}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {v3, v0}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    invoke-virtual {v3, v1}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Lmpo;->b(I)Lmpo;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lmpo;->b(Z)Lmpo;

    const-string v0, "status"

    invoke-virtual {v3, v0}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmpo;->b(Ljava/lang/Integer;)Lmpo;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lmpo;->e(Z)Lmpo;

    .line 410
    invoke-virtual {v3}, Lmpo;->a()Lmpm;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final a(Lhdc;Ljava/lang/String;Lahqi;Lchz;)V
    .locals 9

    .line 411
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string p2, "appDocument doesn\'t have app details (%s)"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 412
    :cond_0
    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v1

    .line 413
    invoke-static {v0, p2}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->b(Ljava/lang/String;Ljava/lang/String;)Lmpy;

    move-result-object v4

    .line 414
    invoke-static {v0}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->b(Ljava/lang/String;)Lmpy;

    move-result-object v5

    .line 415
    iget-object v6, p0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v7, v2

    const p1, 0x7f13052b

    invoke-virtual {v6, p1, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v7, 0x7f13052a

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "preregistration..released.."

    .line 416
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0803e5

    const/16 v8, 0x389

    .line 417
    invoke-static {v0, p1, v6, v7, v8}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmpo;->a(Ljava/lang/String;)Lmpo;

    invoke-virtual {v0, v4}, Lmpo;->a(Lmpy;)Lmpo;

    invoke-virtual {v0, v5}, Lmpo;->b(Lmpy;)Lmpo;

    invoke-virtual {v0, v1}, Lmpo;->a([B)Lmpo;

    const-string p2, "2.account-alerts-notifications"

    invoke-virtual {v0, p2}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {v0, p1}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    invoke-virtual {v0, v6}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {v0, v2}, Lmpo;->b(Z)Lmpo;

    const-string p1, "status"

    invoke-virtual {v0, p1}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    invoke-virtual {v0, v3}, Lmpo;->e(Z)Lmpo;

    iget-object p1, p0, Lmqs;->d:Landroid/content/Context;

    const p2, 0x7f06027e

    invoke-static {p1, p2}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    if-eqz p3, :cond_1

    .line 418
    invoke-static {p3}, Lmps;->a(Lahqi;)Lmps;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmpo;->a(Lmps;)Lmpo;

    .line 419
    :cond_1
    invoke-virtual {v0}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final a(Lhdc;Ljava/lang/String;Lchz;)V
    .locals 7

    .line 421
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "offlineinstall-notifications-"

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 428
    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 421
    :goto_0
    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const v0, 0x7f130544

    invoke-virtual {v2, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    const v4, 0x7f130543

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f080217

    const/16 v6, 0x3b3

    .line 422
    invoke-static {v1, v0, v2, v4, v6}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v1

    .line 423
    invoke-virtual {v1, p2}, Lmpo;->a(Ljava/lang/String;)Lmpo;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lmpo;->a(I)Lmpo;

    const-string v2, "1.high-priority-notifications"

    invoke-virtual {v1, v2}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    .line 424
    invoke-static {p1, p2}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->c(Ljava/lang/String;Ljava/lang/String;)Lmpy;

    move-result-object p1

    .line 425
    invoke-virtual {v1, p1}, Lmpo;->a(Lmpy;)Lmpo;

    .line 426
    invoke-virtual {v1, v5}, Lmpo;->b(Z)Lmpo;

    invoke-virtual {v1, v0}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    const-string p1, "status"

    invoke-virtual {v1, p1}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    invoke-virtual {v1, v3}, Lmpo;->e(Z)Lmpo;

    iget-object p1, p0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f06027e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    invoke-virtual {v1}, Lmpo;->a()Lmpm;

    move-result-object p1

    .line 427
    invoke-direct {p0, p1, p3}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 429
    invoke-direct {p0, p1}, Lmqs;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILandroid/content/Intent;Landroid/content/Intent;Lchz;)V
    .locals 4

    .line 430
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f11000c

    invoke-virtual {v0, v1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const v1, 0x7f13011c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f100005

    const/16 v2, 0x3b0

    .line 431
    invoke-static {p1, p2, v0, v1, v2}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v1

    .line 432
    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmpo;->a(Ljava/lang/Long;)Lmpo;

    const-string v2, "status"

    invoke-virtual {v1, v2}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmpo;->c(Z)Lmpo;

    invoke-virtual {v1, v2}, Lmpo;->b(Z)Lmpo;

    invoke-virtual {v1, p2}, Lmpo;->f(Ljava/lang/String;)Lmpo;

    invoke-virtual {v1, v0}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {v1, v2}, Lmpo;->d(Z)Lmpo;

    const/4 p2, 0x1

    const/high16 v0, 0x10000000

    .line 433
    invoke-static {p4, p2, p1, v0}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;I)Lmpq;

    move-result-object p4

    .line 434
    invoke-virtual {v1, p4}, Lmpo;->b(Lmpq;)Lmpo;

    .line 435
    invoke-static {p3, p2, p1}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;)Lmpq;

    move-result-object p1

    .line 436
    invoke-virtual {v1, p1}, Lmpo;->a(Lmpq;)Lmpo;

    const/4 p1, 0x2

    .line 437
    invoke-virtual {v1, p1}, Lmpo;->a(I)Lmpo;

    .line 438
    invoke-virtual {v1}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p5}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;Lchz;)V
    .locals 4

    .line 439
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    sget-object v1, Litr;->x:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "notification_on_reconnection"

    const v2, 0x7f080217

    const/16 v3, 0x390

    .line 440
    invoke-static {v1, p1, v0, v2, v3}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object p1

    const-string v0, "sys"

    .line 441
    invoke-virtual {p1, v0}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmpo;->b(Z)Lmpo;

    invoke-virtual {p1, v0}, Lmpo;->c(Z)Lmpo;

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 442
    invoke-static {p2, v3, v1, v2}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;I)Lmpq;

    move-result-object p2

    .line 443
    invoke-virtual {p1, p2}, Lmpo;->a(Lmpq;)Lmpo;

    .line 444
    invoke-static {p3, v0, v1, v2}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;I)Lmpq;

    move-result-object p2

    .line 445
    invoke-virtual {p1, p2}, Lmpo;->b(Lmpq;)Lmpo;

    const-string p2, "6.connectivity-notifications"

    .line 446
    invoke-virtual {p1, p2}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {p1, v0}, Lmpo;->e(Z)Lmpo;

    invoke-virtual {p1, v3}, Lmpo;->a(I)Lmpo;

    invoke-virtual {p1}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lchz;)V
    .locals 5

    .line 447
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const v4, 0x7f130457

    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const p1, 0x7f130458

    invoke-virtual {v2, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x3a9

    .line 448
    invoke-virtual {p0, v0, p1, p2, v1}, Lmqs;->a(Ljava/lang/String;Ljava/lang/String;Lchz;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ILchz;Laeek;)V
    .locals 19

    .line 449
    move-object/from16 v10, p0

    move/from16 v5, p3

    invoke-virtual/range {p0 .. p0}, Lmqs;->b()V

    .line 450
    iget-object v0, v10, Lmqs;->d:Landroid/content/Context;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const v4, 0x7f13036f

    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, Lmqs;->d:Landroid/content/Context;

    const/16 v4, 0x3d6

    const/16 v6, 0x3d4

    const/4 v7, -0x4

    const/4 v8, -0x5

    const/4 v9, -0x1

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v9, :cond_3

    if-eq v5, v6, :cond_1

    if-eq v5, v4, :cond_0

    const v11, 0x7f130377

    goto :goto_0

    :cond_0
    const v11, 0x7f13036c

    goto :goto_0

    :cond_1
    const v11, 0x7f130379

    goto :goto_0

    :cond_2
    const v11, 0x7f130373

    goto :goto_0

    :cond_3
    const v11, 0x7f13036e

    :goto_0
    new-array v12, v1, [Ljava/lang/Object;

    aput-object p1, v12, v3

    invoke-virtual {v0, v11, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v1}, Lmqs;->a(II)Ljava/lang/String;

    move-result-object v0

    iget-object v12, v10, Lmqs;->n:Laijq;

    invoke-interface {v12}, Laijq;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnir;

    const-string v13, "enable_install_tracer"

    const-string v14, "Installer"

    invoke-interface {v12, v14, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    move-object/from16 v12, p2

    move-object/from16 v15, p5

    .line 451
    invoke-static {v5, v12, v15}, Lmqs;->a(ILjava/lang/String;Laeek;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object/from16 v12, p2

    move-object/from16 v15, p5

    :goto_1
    const/16 v1, -0x65

    const v17, 0x7f13036d

    const v18, 0x7f130374

    if-eq v5, v1, :cond_5

    const/16 v1, -0x64

    if-eq v5, v1, :cond_5

    if-eq v5, v8, :cond_9

    if-eq v5, v7, :cond_8

    const/4 v1, -0x3

    if-eq v5, v1, :cond_5

    const/4 v1, -0x2

    if-eq v5, v1, :cond_5

    if-eq v5, v9, :cond_9

    if-eq v5, v6, :cond_7

    if-eq v5, v4, :cond_6

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    packed-switch v5, :pswitch_data_2

    :cond_5
    :pswitch_0
    const v1, 0x7f130374

    goto :goto_2

    :pswitch_1
    const v17, 0x7f130376

    const v1, 0x7f130376

    goto :goto_2

    :pswitch_2
    const v17, 0x7f130375

    const v1, 0x7f130375

    goto :goto_2

    :pswitch_3
    const v17, 0x7f130371

    const v1, 0x7f130371

    goto :goto_2

    :pswitch_4
    const v17, 0x7f13037a

    const v1, 0x7f13037a

    goto :goto_2

    :cond_6
    const v17, 0x7f13036b

    const v1, 0x7f13036b

    goto :goto_2

    :cond_7
    const v17, 0x7f130378

    const v1, 0x7f130378

    goto :goto_2

    :cond_8
    const v17, 0x7f130372

    const v1, 0x7f130372

    goto :goto_2

    :cond_9
    const v1, 0x7f13036d

    .line 452
    :goto_2
    iget-object v4, v10, Lmqs;->d:Landroid/content/Context;

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Object;

    aput-object p1, v7, v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v16, 0x1

    aput-object v8, v7, v16

    const/16 v17, 0x2

    aput-object v0, v7, v17

    invoke-virtual {v4, v1, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, -0x12

    if-ne v5, v0, :cond_a

    .line 453
    invoke-static {v5, v6}, Lmqs;->a(II)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v10, Lmqs;->d:Landroid/content/Context;

    new-array v5, v6, [Ljava/lang/Object;

    aput-object p1, v5, v3

    aput-object v8, v5, v16

    aput-object v0, v5, v17

    invoke-virtual {v4, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x3b2

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v3, v11

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lmqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;I)V

    return-void

    :cond_a
    const/16 v0, -0x68

    if-eq v5, v0, :cond_c

    .line 454
    iget-object v0, v10, Lmqs;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    invoke-interface {v0, v14, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v6, -0x1

    goto :goto_3

    :cond_b
    const/4 v0, 0x4

    const/4 v6, 0x4

    goto :goto_3

    :cond_c
    const/4 v6, 0x1

    :goto_3
    const/16 v9, 0x3b2

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v3, v11

    move/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    .line 455
    invoke-direct/range {v0 .. v9}, Lmqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILchz;Laeek;I)V

    return-void

    :pswitch_data_0
    .packed-switch -0x6d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0xe
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLchz;Laeek;)V
    .locals 14

    .line 486
    move-object v10, p0

    move/from16 v5, p3

    iget-object v0, v10, Lmqs;->d:Landroid/content/Context;

    const/16 v1, 0x3b0

    const/16 v2, 0x39f

    const/16 v3, 0xc7

    if-eq v5, v3, :cond_3

    if-eq v5, v2, :cond_2

    if-eq v5, v1, :cond_1

    if-nez p5, :cond_0

    const v4, 0x7f130295

    goto :goto_0

    :cond_0
    const v4, 0x7f130298

    goto :goto_0

    :cond_1
    const v4, 0x7f130292

    goto :goto_0

    :cond_2
    const v4, 0x7f130294

    goto :goto_0

    :cond_3
    const v4, 0x7f13028e

    :goto_0
    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    invoke-virtual {v0, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez p4, :cond_7

    if-eq v5, v2, :cond_6

    if-eq v5, v1, :cond_5

    if-nez p5, :cond_4

    const v0, 0x7f13028f

    goto :goto_1

    :cond_4
    const v0, 0x7f130296

    goto :goto_1

    :cond_5
    const v0, 0x7f130291

    goto :goto_1

    :cond_6
    const v0, 0x7f130293

    goto :goto_1

    :cond_7
    if-eqz p5, :cond_8

    const v0, 0x7f130297

    goto :goto_1

    :cond_8
    const v0, 0x7f130290

    .line 487
    :goto_1
    invoke-static {v5, v6}, Lmqs;->a(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v10, Lmqs;->n:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    const-string v7, "enable_install_tracer"

    const-string v9, "Installer"

    invoke-interface {v2, v9, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object/from16 v2, p2

    move-object/from16 v11, p7

    .line 488
    invoke-static {v5, v2, v11}, Lmqs;->a(ILjava/lang/String;Laeek;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    move-object/from16 v2, p2

    move-object/from16 v11, p7

    .line 489
    :goto_2
    iget-object v12, v10, Lmqs;->d:Landroid/content/Context;

    const/4 v13, 0x3

    new-array v13, v13, [Ljava/lang/Object;

    aput-object p1, v13, v8

    if-nez p4, :cond_a

    .line 490
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_3

    :cond_a
    move-object/from16 v8, p4

    :goto_3
    aput-object v8, v13, v6

    const/4 v6, 0x2

    aput-object v1, v13, v6

    .line 491
    invoke-virtual {v12, v0, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 492
    iget-object v1, v10, Lmqs;->n:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    invoke-interface {v1, v9, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, -0x1

    const/4 v6, -0x1

    goto :goto_4

    :cond_b
    const/4 v1, 0x4

    const/4 v6, 0x4

    :goto_4
    if-ne v5, v3, :cond_c

    .line 493
    iget-object v0, v10, Lmqs;->d:Landroid/content/Context;

    const v1, 0x7f13028d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    move-object v7, v0

    const/16 v9, 0x3a2

    move-object v0, p0

    move-object/from16 v1, p2

    move-object v2, v4

    move-object v3, v4

    move-object v4, v7

    move/from16 v5, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 494
    invoke-direct/range {v0 .. v9}, Lmqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILchz;Laeek;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 8

    .line 505
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const v4, 0x7f1303c2

    .line 506
    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v3

    const v5, 0x7f1303cb

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const v3, 0x7f1303c3

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/16 v7, 0x3a5

    move-object v0, p0

    move-object v1, p2

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, p3

    .line 507
    invoke-direct/range {v0 .. v7}, Lmqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;I)V
    .locals 6

    .line 508
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "showMessage"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v3, 0x2

    aput-object p2, v0, v3

    const-string v3, "%s:%s:%s"

    .line 509
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x108008a

    .line 510
    invoke-static {v0, p1, p2, v3, p4}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object p4

    iget-object v0, p0, Lmqs;->k:Laijq;

    .line 511
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkf;

    const/4 v3, 0x0

    invoke-interface {v0, v3, p1, p2, v3}, Llkf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmpy;

    move-result-object v0

    .line 512
    invoke-virtual {p4, v0}, Lmpo;->a(Lmpy;)Lmpo;

    .line 513
    invoke-direct {p0}, Lmqs;->n()I

    move-result v0

    invoke-virtual {p4, v0}, Lmpo;->a(I)Lmpo;

    invoke-virtual {p4, p1}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    const-string v0, "status"

    invoke-virtual {p4, v0}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    invoke-virtual {p4, v1}, Lmpo;->d(Z)Lmpo;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, v0}, Lmpo;->a(Ljava/lang/Long;)Lmpo;

    invoke-virtual {p4, p2}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {p4, p1}, Lmpo;->f(Ljava/lang/String;)Lmpo;

    invoke-virtual {p4, v3}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {p4, v2}, Lmpo;->c(Z)Lmpo;

    invoke-virtual {p4, v1}, Lmpo;->b(Z)Lmpo;

    invoke-virtual {p4}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;Lchz;)V
    .locals 13

    .line 514
    move-object v12, p0

    iget-object v0, v12, Lmqs;->d:Landroid/content/Context;

    const v1, 0x7f1308d4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v11}, Lmqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;ZLchz;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;ZLchz;)V
    .locals 13

    .line 515
    move-object v12, p0

    iget-object v0, v12, Lmqs;->d:Landroid/content/Context;

    const v1, 0x7f1308d4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v11}, Lmqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;ZLchz;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLchz;)V
    .locals 2

    .line 516
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmpy;

    move-result-object p3

    if-eqz p5, :cond_0

    .line 517
    iget-object p4, p0, Lmqs;->d:Landroid/content/Context;

    const p5, 0x7f1308d4

    invoke-virtual {p4, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    .line 524
    :cond_0
    iget-object p4, p0, Lmqs;->d:Landroid/content/Context;

    const p5, 0x7f1308e1

    invoke-virtual {p4, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    .line 518
    :goto_0
    iget-object p5, p0, Lmqs;->d:Landroid/content/Context;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x7f1308d9

    invoke-virtual {p5, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p5, "package..removed.."

    invoke-virtual {p5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const p5, 0x7f0803e4

    const/16 v0, 0x39f

    .line 519
    invoke-static {p2, p4, p1, p5, v0}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object p2

    .line 520
    invoke-virtual {p2, p3}, Lmpo;->a(Lmpy;)Lmpo;

    sget-object p3, Lffb;->cO:Lacuw;

    .line 521
    invoke-virtual {p3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p3

    .line 522
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p3}, Lmpo;->a(Z)Lmpo;

    invoke-direct {p0}, Lmqs;->n()I

    move-result p3

    invoke-virtual {p2, p3}, Lmpo;->a(I)Lmpo;

    const-string p3, "1.high-priority-notifications"

    invoke-virtual {p2, p3}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {p2, p4}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    invoke-virtual {p2, p1}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Lmpo;->b(I)Lmpo;

    invoke-virtual {p2, v1}, Lmpo;->b(Z)Lmpo;

    const-string p1, "status"

    invoke-virtual {p2, p1}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    iget-object p1, p0, Lmqs;->d:Landroid/content/Context;

    const p3, 0x7f06027e

    invoke-static {p1, p3}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    invoke-direct {p0}, Lmqs;->m()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmpo;->b(Ljava/lang/Integer;)Lmpo;

    .line 523
    invoke-virtual {p2}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p6}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;Lchz;)V
    .locals 3

    .line 525
    const v0, 0x7f100005

    const/16 v1, 0x3b1

    invoke-static {p1, p2, p3, v0, v1}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v0

    .line 526
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpo;->a(Ljava/lang/Long;)Lmpo;

    const-string v1, "promo"

    invoke-virtual {v0, v1}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmpo;->c(Z)Lmpo;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmpo;->b(Z)Lmpo;

    invoke-virtual {v0, p2}, Lmpo;->f(Ljava/lang/String;)Lmpo;

    invoke-virtual {v0, p3}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {v0, v2}, Lmpo;->d(Z)Lmpo;

    .line 527
    invoke-static {p5, v1, p1, v2}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;I)Lmpq;

    move-result-object p2

    .line 528
    invoke-virtual {v0, p2}, Lmpo;->b(Lmpq;)Lmpo;

    const/4 p2, 0x2

    .line 529
    invoke-static {p4, p2, p1}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;)Lmpq;

    move-result-object p1

    .line 530
    invoke-virtual {v0, p1}, Lmpo;->a(Lmpq;)Lmpo;

    .line 531
    invoke-virtual {v0, p2}, Lmpo;->a(I)Lmpo;

    .line 532
    invoke-virtual {v0}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p6}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lchz;)V
    .locals 3

    .line 533
    const v0, 0x7f100005

    const/16 v1, 0x3b1

    invoke-static {p1, p2, p3, v0, v1}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v0

    .line 534
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpo;->a(Ljava/lang/Long;)Lmpo;

    const-string v1, "promo"

    invoke-virtual {v0, v1}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmpo;->c(Z)Lmpo;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmpo;->b(Z)Lmpo;

    invoke-virtual {v0, p2}, Lmpo;->f(Ljava/lang/String;)Lmpo;

    invoke-virtual {v0, p3}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {v0, v1}, Lmpo;->d(Z)Lmpo;

    const/4 p2, 0x2

    .line 535
    invoke-static {p4, p2, p1}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;)Lmpq;

    move-result-object p1

    .line 536
    invoke-virtual {v0, p1}, Lmpo;->a(Lmpq;)Lmpo;

    .line 537
    invoke-virtual {v0, p2}, Lmpo;->a(I)Lmpo;

    .line 538
    invoke-virtual {v0}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p5}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 9

    .line 539
    const/4 v5, 0x2

    const-string v6, "err"

    const/16 v8, 0x3a3

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p1

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Lmqs;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lchz;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 6

    .line 540
    .line 541
    iget-object v0, p0, Lmqs;->e:Lmpl;

    if-eqz v0, :cond_0

    move-object v1, p4

    move-object v2, p1

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-interface/range {v0 .. v5}, Lmpl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x108008a

    const/16 v1, 0x3a8

    .line 542
    invoke-static {p4, p1, p3, v0, v1}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v0

    iget-object v1, p0, Lmqs;->k:Laijq;

    .line 543
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llkf;

    invoke-interface {v1, p4, p1, p3, p5}, Llkf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmpy;

    move-result-object p4

    .line 544
    invoke-virtual {v0, p4}, Lmpo;->a(Lmpy;)Lmpo;

    .line 545
    invoke-direct {p0}, Lmqs;->n()I

    move-result p4

    invoke-virtual {v0, p4}, Lmpo;->a(I)Lmpo;

    invoke-virtual {v0, p2}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    const-string p2, "err"

    invoke-virtual {v0, p2}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lmpo;->d(Z)Lmpo;

    invoke-static {}, Ltlu;->a()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v0, p4}, Lmpo;->a(Ljava/lang/Long;)Lmpo;

    invoke-virtual {v0, p3}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {v0, p1}, Lmpo;->f(Ljava/lang/String;)Lmpo;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lmpo;->c(Z)Lmpo;

    invoke-virtual {v0, p2}, Lmpo;->b(Z)Lmpo;

    .line 546
    invoke-virtual {v0}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p6}, Lmqs;->a(Lmpm;Lchz;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmpy;Lchz;)V
    .locals 2

    .line 547
    invoke-static {p1, p5}, Lmqs;->a(Ljava/lang/String;Lmpy;)Lmpy;

    move-result-object p5

    invoke-static {p5}, Lmqs;->a(Lmpy;)Lmpy;

    move-result-object p5

    const v0, 0x7f080217

    const/16 v1, 0x38e

    .line 548
    invoke-static {p1, p3, p4, v0, v1}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object p1

    const-string v0, "1.high-priority-notifications"

    .line 549
    invoke-virtual {p1, v0}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {p1, p2}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    const p2, 0x7f080249

    invoke-static {p2}, Lmps;->a(I)Lmps;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmpo;->a(Lmps;)Lmpo;

    invoke-virtual {p1, p5}, Lmpo;->a(Lmpy;)Lmpo;

    const-string p2, "err"

    invoke-virtual {p1, p2}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    iget-object p2, p0, Lmqs;->d:Landroid/content/Context;

    .line 550
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget-object v0, Lafgu;->d:Lafgu;

    .line 551
    invoke-static {v0}, Ltof;->c(Lafgu;)I

    move-result v0

    .line 552
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 553
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 554
    invoke-virtual {p1, p2}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    new-instance p2, Lmpi;

    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const v1, 0x7f1303c1

    .line 555
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080186

    invoke-direct {p2, v0, v1, p5}, Lmpi;-><init>(Ljava/lang/String;ILmpy;)V

    .line 556
    invoke-virtual {p1, p2}, Lmpo;->a(Lmpi;)Lmpo;

    .line 557
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmpo;->a(Ljava/lang/Long;)Lmpo;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmpo;->c(Z)Lmpo;

    invoke-virtual {p1, p4}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {p1, p2}, Lmpo;->e(Z)Lmpo;

    invoke-virtual {p1, p3}, Lmpo;->f(Ljava/lang/String;)Lmpo;

    .line 558
    invoke-virtual {p1}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p6}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLchz;)V
    .locals 17

    .line 559
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    invoke-virtual/range {p0 .. p0}, Lmqs;->b()V

    const v4, 0x7f06027e

    const-string v5, "status"

    const-string v6, "4.update-completion-notifications"

    const v7, 0x7f0803e1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez p4, :cond_2

    .line 560
    iget-object v11, v0, Lmqs;->d:Landroid/content/Context;

    const v12, 0x7f130525

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-array v12, v10, [Ljava/lang/Object;

    aput-object v1, v12, v9

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 561
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_0

    iget-object v12, v0, Lmqs;->d:Landroid/content/Context;

    const v13, 0x7f130522

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    .line 567
    iget-object v12, v0, Lmqs;->d:Landroid/content/Context;

    const v13, 0x7f130523

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    .line 568
    :cond_1
    iget-object v12, v0, Lmqs;->d:Landroid/content/Context;

    const v13, 0x7f130524

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 562
    :goto_0
    invoke-static/range {p2 .. p3}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Ljava/lang/String;Ljava/lang/String;)Lmpy;

    move-result-object v13

    .line 563
    invoke-static/range {p2 .. p2}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Ljava/lang/String;)Lmpy;

    move-result-object v14

    const/16 v15, 0x385

    .line 564
    invoke-static {v2, v1, v12, v7, v15}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v1

    .line 565
    invoke-static/range {p2 .. p2}, Lmps;->a(Ljava/lang/String;)Lmps;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmpo;->a(Lmps;)Lmpo;

    invoke-virtual {v1, v13}, Lmpo;->a(Lmpy;)Lmpo;

    invoke-virtual {v1, v14}, Lmpo;->b(Lmpy;)Lmpo;

    invoke-virtual {v1, v8}, Lmpo;->a(I)Lmpo;

    invoke-virtual {v1, v6}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {v1, v11}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    invoke-virtual {v1, v9}, Lmpo;->b(I)Lmpo;

    invoke-virtual {v1, v9}, Lmpo;->b(Z)Lmpo;

    invoke-virtual {v1, v5}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    iget-object v2, v0, Lmqs;->d:Landroid/content/Context;

    invoke-static {v2, v4}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    invoke-virtual {v1, v10}, Lmpo;->e(Z)Lmpo;

    invoke-direct/range {p0 .. p0}, Lmqs;->m()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmpo;->b(Ljava/lang/Integer;)Lmpo;

    .line 566
    invoke-virtual {v1}, Lmpo;->a()Lmpm;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lmqs;->a(Lmpm;Lchz;)V

    return-void

    .line 569
    :cond_2
    invoke-direct {v0, v2}, Lmqs;->e(Ljava/lang/String;)V

    .line 570
    sget-object v2, Lffc;->aC:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v11, 0xa

    const/16 v12, 0x20

    .line 571
    invoke-virtual {v1, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v13, "\n"

    if-nez v12, :cond_3

    .line 572
    invoke-virtual {v2, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 573
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 574
    :cond_3
    invoke-virtual {v11, v9, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 575
    invoke-static {v13, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    sget-object v12, Lffc;->aC:Lffq;

    invoke-virtual {v12, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 576
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 577
    iget-object v12, v0, Lmqs;->d:Landroid/content/Context;

    const v13, 0x7f130539

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-array v13, v10, [Ljava/lang/Object;

    aput-object v1, v13, v9

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v12, v0, Lmqs;->d:Landroid/content/Context;

    .line 578
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    new-array v13, v10, [Ljava/lang/Object;

    .line 579
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v9

    const v14, 0x7f110015

    .line 580
    invoke-virtual {v12, v14, v2, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 581
    iget-object v13, v0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    if-eqz v2, :cond_b

    if-eq v2, v10, :cond_8

    if-eq v2, v8, :cond_7

    const/4 v14, 0x3

    if-eq v2, v14, :cond_6

    const/4 v15, 0x4

    if-eq v2, v15, :cond_5

    const/4 v7, 0x5

    if-eq v2, v7, :cond_4

    new-array v7, v7, [Ljava/lang/Object;

    .line 583
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    aput-object v16, v7, v9

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    aput-object v16, v7, v10

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    aput-object v16, v7, v8

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v7, v14

    add-int/lit8 v11, v2, -0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v15

    const v11, 0x7f130528

    .line 584
    invoke-virtual {v13, v11, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_4
    new-array v7, v7, [Ljava/lang/Object;

    .line 599
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    aput-object v16, v7, v9

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    aput-object v16, v7, v10

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    aput-object v16, v7, v8

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    aput-object v16, v7, v14

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v7, v15

    const v11, 0x7f13048b

    .line 600
    invoke-virtual {v13, v11, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    new-array v7, v15, [Ljava/lang/Object;

    .line 602
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v7, v9

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v7, v10

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v7, v8

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v7, v14

    const v11, 0x7f13048a

    .line 603
    invoke-virtual {v13, v11, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_6
    new-array v7, v14, [Ljava/lang/Object;

    .line 605
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    aput-object v14, v7, v9

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    aput-object v14, v7, v10

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v7, v8

    const v11, 0x7f130489

    .line 606
    invoke-virtual {v13, v11, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_7
    new-array v7, v8, [Ljava/lang/Object;

    .line 608
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    aput-object v14, v7, v9

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v7, v10

    const v11, 0x7f130488

    .line 609
    invoke-virtual {v13, v11, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 610
    :cond_8
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 585
    :goto_1
    iget-object v11, v0, Lmqs;->d:Landroid/content/Context;

    const-string v13, "com.android.vending.SUCCESSFULLY_UPDATED_CLICKED"

    invoke-static {v3, v11, v13}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Lchz;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    iget-object v13, v0, Lmqs;->d:Landroid/content/Context;

    const-string v14, "com.android.vending.SUCCESSFULLY_UPDATED_DELETED"

    .line 587
    invoke-static {v3, v13, v14}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Lchz;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    if-le v2, v10, :cond_9

    const v14, 0x7f0803e2

    goto :goto_2

    :cond_9
    const v14, 0x7f0803e1

    :goto_2
    const/16 v15, 0x386

    const-string v4, "successful update"

    .line 588
    invoke-static {v4, v12, v7, v14, v15}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v12

    .line 589
    invoke-virtual {v12, v8}, Lmpo;->a(I)Lmpo;

    invoke-virtual {v12, v6}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {v12, v1}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    invoke-virtual {v12, v7}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    .line 590
    invoke-static {v11, v10, v4}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;)Lmpq;

    move-result-object v1

    .line 591
    invoke-virtual {v12, v1}, Lmpo;->a(Lmpq;)Lmpo;

    .line 592
    invoke-static {v13, v10, v4}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;)Lmpq;

    move-result-object v1

    .line 593
    invoke-virtual {v12, v1}, Lmpo;->b(Lmpq;)Lmpo;

    .line 594
    invoke-virtual {v12, v9}, Lmpo;->b(Z)Lmpo;

    invoke-virtual {v12, v5}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    if-gt v2, v10, :cond_a

    const/4 v9, 0x1

    :cond_a
    invoke-virtual {v12, v9}, Lmpo;->e(Z)Lmpo;

    iget-object v1, v0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06027e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    .line 595
    invoke-virtual {v12}, Lmpo;->a()Lmpm;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lmqs;->a(Lmpm;Lchz;)V

    return-void

    :cond_b
    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "App count is 0 in successful update notification"

    .line 611
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ZZLandroid/content/Intent;Lchz;)V
    .locals 6

    .line 612
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    if-nez p3, :cond_0

    const v1, 0x7f130527

    goto :goto_0

    :cond_0
    const v1, 0x7f13053b

    .line 613
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 614
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 615
    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    if-nez p3, :cond_1

    const v4, 0x7f130526

    goto :goto_1

    :cond_1
    const v4, 0x7f13053a

    .line 616
    :goto_1
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v3

    .line 617
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 618
    invoke-static {p2}, Ljeh;->a(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object p1, p0, Lmqs;->d:Landroid/content/Context;

    const p2, 0x7f130520

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p0, Lmqs;->d:Landroid/content/Context;

    const p2, 0x7f13051e

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lmqs;->d:Landroid/content/Context;

    const p2, 0x7f130521

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object p5, v5

    goto/16 :goto_3

    .line 625
    :cond_2
    iget-object v4, p0, Lmqs;->o:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhcb;

    invoke-virtual {v4}, Lhcb;->c()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 626
    iget-object p2, p0, Lmqs;->d:Landroid/content/Context;

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p1, p3, v3

    const p4, 0x7f13033b

    invoke-virtual {p2, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p2, p0, Lmqs;->d:Landroid/content/Context;

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p1, p3, v3

    const p4, 0x7f13033a

    invoke-virtual {p2, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v1, "com.google.android.instantapps.supervisor"

    .line 628
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p2, p0, Lmqs;->k:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llkf;

    invoke-interface {p2}, Llkf;->a()Landroid/content/Intent;

    move-result-object p5

    goto :goto_3

    :cond_4
    if-eqz p4, :cond_5

    .line 631
    iget-object p2, p0, Lmqs;->d:Landroid/content/Context;

    const p3, 0x7f13052e

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p2, p0, Lmqs;->d:Landroid/content/Context;

    const p3, 0x7f13052c

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    if-nez p5, :cond_7

    if-eqz p3, :cond_6

    .line 634
    iget-object p2, p0, Lmqs;->k:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llkf;

    invoke-interface {p2}, Llkf;->a()Landroid/content/Intent;

    move-result-object p5

    goto :goto_3

    .line 637
    :cond_6
    iget-object p3, p0, Lmqs;->k:Laijq;

    .line 638
    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llkf;

    .line 639
    invoke-static {p2}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 640
    invoke-interface {p3, p2, p4, p6}, Llkf;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p5

    :cond_7
    :goto_3
    const p2, 0x1080081

    const/16 p3, 0x3a1

    const-string p4, "package installing"

    .line 619
    invoke-static {p4, p1, v2, p2, p3}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object p1

    const/4 p2, 0x2

    .line 620
    invoke-virtual {p1, p2}, Lmpo;->a(I)Lmpo;

    const-string p3, "4.update-completion-notifications"

    invoke-virtual {p1, p3}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {p1, v0}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    .line 621
    invoke-static {p5, p2, p4}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;)Lmpq;

    move-result-object p2

    .line 622
    invoke-virtual {p1, p2}, Lmpo;->a(Lmpq;)Lmpo;

    .line 623
    invoke-virtual {p1, v3}, Lmpo;->b(Z)Lmpo;

    const-string p2, "progress"

    invoke-virtual {p1, p2}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    iget-object p2, p0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f06027e

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    invoke-direct {p0}, Lmqs;->m()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmpo;->b(Ljava/lang/Integer;)Lmpo;

    .line 624
    invoke-virtual {p1}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p6}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ZLchz;)V
    .locals 5

    .line 646
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const v1, 0x7f1306ed

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    const v2, 0x7f1306eb

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    const v3, 0x7f1306ea

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 647
    invoke-static {p1, p2}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Ljava/lang/String;Z)Lmpy;

    move-result-object p2

    const v3, 0x7f080217

    const/16 v4, 0x3ac

    .line 648
    invoke-static {p1, v0, v1, v3, v4}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object p1

    .line 649
    invoke-virtual {p1, p2}, Lmpo;->a(Lmpy;)Lmpo;

    invoke-direct {p0}, Lmqs;->n()I

    move-result p2

    invoke-virtual {p1, p2}, Lmpo;->a(I)Lmpo;

    invoke-virtual {p1, v2}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    const-string p2, "status"

    invoke-virtual {p1, p2}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmpo;->d(Z)Lmpo;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmpo;->a(Ljava/lang/Long;)Lmpo;

    invoke-virtual {p1, v1}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {p1, v0}, Lmpo;->f(Ljava/lang/String;)Lmpo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmpo;->c(Z)Lmpo;

    invoke-virtual {p1, p2}, Lmpo;->b(Z)Lmpo;

    .line 650
    invoke-virtual {p1}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final a(Ljava/util/List;ILchz;)V
    .locals 7

    .line 651
    invoke-direct {p0}, Lmqs;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmqs;->f:Laijq;

    .line 652
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmqz;

    const/16 v3, 0x384

    const-string v2, "updates"

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lmqz;->a(Ljava/lang/String;ILjava/util/List;ILchz;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 653
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lmqs;->c(Ljava/util/List;ILchz;)V

    return-void
.end method

.method public final a(Ljava/util/List;Lchz;)V
    .locals 7

    .line 654
    invoke-direct {p0}, Lmqs;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmqs;->f:Laijq;

    .line 655
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmqz;

    const/16 v3, 0x387

    .line 656
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const-string v2, "updates"

    move-object v4, p1

    move-object v6, p2

    .line 657
    invoke-virtual/range {v1 .. v6}, Lmqz;->a(Ljava/lang/String;ILjava/util/List;ILchz;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 658
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lmqs;->b(Ljava/util/List;Lchz;)V

    return-void
.end method

.method public final a(Ljava/util/Map;Lchz;)V
    .locals 9

    .line 659
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 660
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const v1, 0x7f1308e7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 661
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v1

    .line 662
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    const/4 v6, 0x3

    if-eq v2, v6, :cond_1

    const/4 v7, 0x4

    if-eq v2, v7, :cond_0

    .line 663
    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    new-array v7, v7, [Ljava/lang/Object;

    .line 664
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v6

    const v1, 0x7f1308e3

    .line 665
    invoke-virtual {v2, v1, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 682
    :cond_0
    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    new-array v6, v6, [Ljava/lang/Object;

    .line 683
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v3

    const v1, 0x7f1308e2

    .line 684
    invoke-virtual {v2, v1, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 685
    :cond_1
    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    new-array v6, v6, [Ljava/lang/Object;

    .line 686
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v3

    const v1, 0x7f1308e5

    .line 687
    invoke-virtual {v2, v1, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 688
    :cond_2
    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    new-array v6, v3, [Ljava/lang/Object;

    .line 689
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v4

    const v1, 0x7f1308e6

    .line 690
    invoke-virtual {v2, v1, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 691
    :cond_3
    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v5

    const v1, 0x7f1308e4

    .line 692
    invoke-virtual {v2, v1, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v2, 0x7f08024e

    const/16 v6, 0x3b4

    const-string v7, "suspended package"

    .line 666
    invoke-static {v7, v0, v1, v2, v6}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v0

    .line 667
    invoke-virtual {v0, v1}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    .line 668
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 669
    invoke-static {v1}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Ljava/lang/Iterable;)Lmpy;

    move-result-object v1

    .line 670
    invoke-virtual {v0, v1}, Lmpo;->a(Lmpy;)Lmpo;

    .line 671
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 672
    invoke-static {v1}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->b(Ljava/lang/Iterable;)Lmpy;

    move-result-object v1

    .line 673
    invoke-virtual {v0, v1}, Lmpo;->b(Lmpy;)Lmpo;

    .line 674
    invoke-virtual {v0, v3}, Lmpo;->a(I)Lmpo;

    .line 675
    invoke-virtual {v0, v5}, Lmpo;->a(Z)Lmpo;

    const-string v1, "1.high-priority-notifications"

    invoke-virtual {v0, v1}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {v0, v5}, Lmpo;->b(Z)Lmpo;

    const-string v1, "status"

    invoke-virtual {v0, v1}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpo;->b(Ljava/lang/Integer;)Lmpo;

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060267

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    .line 676
    iget-object v1, p0, Lmqs;->m:Laijq;

    .line 677
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltny;

    .line 678
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    iget-object v2, p0, Lmqs;->p:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labue;

    invoke-interface {v2}, Labue;->a()J

    move-result-wide v2

    .line 679
    invoke-interface {v1, p1, v2, v3}, Ltny;->c(Ljava/util/Set;J)Laerx;

    move-result-object p1

    const-string v1, "Could not update last shown time for suspended apps android notification"

    .line 680
    invoke-static {p1, v1}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Laerx;Ljava/lang/String;)V

    .line 681
    invoke-virtual {v0}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lmqs;->a(Lmpm;Lchz;)V

    :cond_4
    return-void
.end method

.method public final a(Lmpl;)V
    .locals 0

    .line 693
    iput-object p1, p0, Lmqs;->e:Lmpl;

    return-void
.end method

.method public final b()V
    .locals 1

    .line 7
    const-string v0, "package installing"

    invoke-direct {p0, v0}, Lmqs;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lchz;)V
    .locals 5

    .line 8
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130519

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130518

    .line 9
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "connectivity-notifications"

    const v3, 0x7f080217

    const/16 v4, 0x397

    .line 10
    invoke-static {v2, v1, v0, v3, v4}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v0

    const/4 v3, 0x2

    .line 11
    invoke-virtual {v0, v3}, Lmpo;->a(I)Lmpo;

    const-string v3, "1.high-priority-notifications"

    invoke-virtual {v0, v3}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {v0, v1}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    const-string v3, "com.android.vending.CONNECTION_RESTORED_CLICKED"

    invoke-static {p1, v1, v3}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Lchz;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;)Lmpq;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lmpo;->a(Lmpq;)Lmpo;

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    const-string v4, "com.android.vending.CONNECTION_RESTORED_DELETED"

    .line 14
    invoke-static {p1, v1, v4}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Lchz;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 15
    invoke-static {v1, v3, v2}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;)Lmpq;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lmpo;->b(Lmpq;)Lmpo;

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lmpo;->b(Z)Lmpo;

    invoke-virtual {v0, v3}, Lmpo;->c(Z)Lmpo;

    const-string v1, "status"

    invoke-virtual {v0, v1}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    invoke-virtual {v0, v3}, Lmpo;->e(Z)Lmpo;

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06027e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    .line 18
    invoke-virtual {v0}, Lmpo;->a()Lmpm;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 19
    const-string v0, "package..remove..request.."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lmqs;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;Lchz;)V
    .locals 5

    .line 20
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const v1, 0x7f13097e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    const v2, 0x7f13011c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f08024f

    const/16 v3, 0x3af

    .line 21
    invoke-static {p1, v0, v1, v2, v3}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v2

    .line 22
    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmpo;->a(Ljava/lang/Long;)Lmpo;

    const-string v3, "status"

    invoke-virtual {v2, v3}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmpo;->c(Z)Lmpo;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lmpo;->b(Z)Lmpo;

    invoke-virtual {v2, v0}, Lmpo;->f(Ljava/lang/String;)Lmpo;

    invoke-virtual {v2, v1}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {v2, v3}, Lmpo;->d(Z)Lmpo;

    const/high16 v0, 0x10000000

    .line 23
    invoke-static {p3, v4, p1, v0}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;I)Lmpq;

    move-result-object p3

    .line 24
    invoke-virtual {v2, p3}, Lmpo;->b(Lmpq;)Lmpo;

    new-instance p3, Lmpp;

    new-instance v1, Lmpq;

    invoke-direct {v1, p2, v4, p1, v0}, Lmpq;-><init>(Landroid/content/Intent;ILjava/lang/String;I)V

    iget-object p1, p0, Lmqs;->d:Landroid/content/Context;

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1308bf

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f080250

    invoke-direct {p3, v1, p2, p1}, Lmpp;-><init>(Lmpq;ILjava/lang/String;)V

    .line 26
    invoke-virtual {v2, p3}, Lmpo;->a(Lmpp;)Lmpo;

    const/4 p1, 0x2

    .line 27
    invoke-virtual {v2, p1}, Lmpo;->a(I)Lmpo;

    .line 28
    invoke-virtual {v2}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lchz;)V
    .locals 7

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const v2, 0x7f1308dc

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lffb;->ck:Lacuw;

    .line 30
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const p1, 0x7f1308dd

    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lmqs;->d:Landroid/content/Context;

    const v2, 0x7f1308db

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 32
    :goto_0
    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    const v3, 0x7f1308da

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 40
    :cond_1
    iget-object p1, p0, Lmqs;->d:Landroid/content/Context;

    const v0, 0x7f1308d6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p0, Lmqs;->d:Landroid/content/Context;

    const v2, 0x7f1308d5

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lmqs;->d:Landroid/content/Context;

    const v3, 0x7f1304b7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 33
    :goto_1
    iget-object v3, p0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060266

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 34
    new-instance v4, Lmpi;

    const v5, 0x7f0803e4

    .line 35
    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->k()Lmpy;

    move-result-object v6

    invoke-direct {v4, v2, v5, v6}, Lmpi;-><init>(Ljava/lang/String;ILmpy;)V

    const v2, 0x7f08024e

    const/16 v5, 0x399

    const-string v6, "enable play protect"

    .line 36
    invoke-static {v6, v0, p1, v2, v5}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v2

    .line 37
    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->i()Lmpy;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmpo;->a(Lmpy;)Lmpo;

    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->j()Lmpy;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmpo;->b(Lmpy;)Lmpo;

    invoke-virtual {v2, v4}, Lmpo;->a(Lmpi;)Lmpo;

    invoke-direct {p0}, Lmqs;->n()I

    move-result v4

    invoke-virtual {v2, v4}, Lmpo;->a(I)Lmpo;

    const-string v4, "1.high-priority-notifications"

    invoke-virtual {v2, v4}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {v2, v0}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    invoke-virtual {v2, p1}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {v2, v1}, Lmpo;->b(Z)Lmpo;

    const-string p1, "status"

    invoke-virtual {v2, p1}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmpo;->b(Ljava/lang/Integer;)Lmpo;

    .line 38
    invoke-virtual {v2}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 8

    .line 41
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const v4, 0x7f1302ac

    .line 42
    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v3

    const v5, 0x7f1302b1

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const v3, 0x7f1302ad

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x3a6

    move-object v0, p0

    move-object v1, p2

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, p3

    .line 43
    invoke-direct/range {v0 .. v7}, Lmqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;ZLchz;)V
    .locals 13

    .line 44
    move-object v12, p0

    if-eqz p7, :cond_0

    iget-object v0, v12, Lmqs;->d:Landroid/content/Context;

    const v1, 0x7f1308d3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, v12, Lmqs;->d:Landroid/content/Context;

    const v1, 0x7f1308e0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v9, v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    .line 45
    invoke-direct/range {v0 .. v11}, Lmqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;ZLchz;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmpy;Lchz;)V
    .locals 2

    .line 47
    invoke-static {p1, p5}, Lmqs;->a(Ljava/lang/String;Lmpy;)Lmpy;

    move-result-object p5

    invoke-static {p5}, Lmqs;->a(Lmpy;)Lmpy;

    move-result-object p5

    const v0, 0x7f080217

    const/16 v1, 0x38f

    .line 48
    invoke-static {p1, p3, p4, v0, v1}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object p1

    const-string v0, "1.high-priority-notifications"

    .line 49
    invoke-virtual {p1, v0}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {p1, p2}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    const p2, 0x7f080249

    invoke-static {p2}, Lmps;->a(I)Lmps;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmpo;->a(Lmps;)Lmpo;

    invoke-virtual {p1, p5}, Lmpo;->a(Lmpy;)Lmpo;

    const-string p2, "err"

    invoke-virtual {p1, p2}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    iget-object p2, p0, Lmqs;->d:Landroid/content/Context;

    .line 50
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget-object v0, Lafgu;->d:Lafgu;

    .line 51
    invoke-static {v0}, Ltof;->c(Lafgu;)I

    move-result v0

    .line 52
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    new-instance p2, Lmpi;

    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const v1, 0x7f1303c1

    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080186

    invoke-direct {p2, v0, v1, p5}, Lmpi;-><init>(Ljava/lang/String;ILmpy;)V

    .line 56
    invoke-virtual {p1, p2}, Lmpo;->a(Lmpi;)Lmpo;

    .line 57
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmpo;->a(Ljava/lang/Long;)Lmpo;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmpo;->c(Z)Lmpo;

    invoke-virtual {p1, p4}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {p1, p2}, Lmpo;->e(Z)Lmpo;

    invoke-virtual {p1, p3}, Lmpo;->f(Ljava/lang/String;)Lmpo;

    .line 58
    invoke-virtual {p1}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p6}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final b(Ljava/util/List;ILchz;)V
    .locals 7

    .line 59
    invoke-direct {p0}, Lmqs;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmqs;->f:Laijq;

    .line 60
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmqz;

    const/16 v3, 0x388

    const-string v2, "updates"

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lmqz;->a(Ljava/lang/String;ILjava/util/List;ILchz;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lmqs;->d(Ljava/util/List;ILchz;)V

    return-void
.end method

.method public final b(Ljava/util/List;Lchz;)V
    .locals 12

    .line 62
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "App count is 0 in new outstanding updates notification"

    .line 63
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const v5, 0x7f110013

    .line 66
    invoke-virtual {v0, v5, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 67
    invoke-direct {p0, p1}, Lmqs;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0803e5

    if-gt v1, v3, :cond_1

    const v7, 0x7f0803e5

    goto :goto_0

    :cond_1
    const v7, 0x7f0803e6

    .line 68
    :goto_0
    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->d()Lmpy;

    move-result-object v8

    .line 69
    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->e()Lmpy;

    move-result-object v9

    const v10, 0x7f110014

    .line 70
    invoke-virtual {v0, v10, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->h()Lmpy;

    move-result-object v1

    const/16 v10, 0x387

    const-string v11, "updates"

    .line 72
    invoke-static {v11, v4, v5, v7, v10}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v7

    .line 73
    invoke-virtual {v7, v3}, Lmpo;->a(I)Lmpo;

    invoke-virtual {v7, v8}, Lmpo;->a(Lmpy;)Lmpo;

    invoke-virtual {v7, v9}, Lmpo;->b(Lmpy;)Lmpo;

    new-instance v8, Lmpi;

    invoke-direct {v8, v0, v6, v1}, Lmpi;-><init>(Ljava/lang/String;ILmpy;)V

    invoke-virtual {v7, v8}, Lmpo;->a(Lmpi;)Lmpo;

    const-string v0, "3.update-notifications"

    .line 74
    invoke-virtual {v7, v0}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {v7, v4}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    invoke-virtual {v7, v5}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {v7, v2}, Lmpo;->b(Z)Lmpo;

    const-string v0, "status"

    invoke-virtual {v7, v0}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    invoke-virtual {v7, v3}, Lmpo;->e(Z)Lmpo;

    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const v1, 0x7f06027e

    invoke-static {v0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    .line 75
    invoke-virtual {v7}, Lmpo;->a()Lmpm;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lmqs;->a(Lmpm;Lchz;)V

    .line 76
    iget-object v0, p0, Lmqs;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12252

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmqs;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmqz;

    const/16 v3, 0x387

    const/4 v5, -0x1

    .line 77
    invoke-virtual {p2}, Lchz;->c()Lciu;

    move-result-object v6

    const-string v2, "updates"

    move-object v4, p1

    .line 78
    invoke-virtual/range {v1 .. v6}, Lmqz;->a(Ljava/lang/String;ILjava/util/List;ILciu;)V

    :cond_2
    return-void
.end method

.method public final b(Lmpl;)V
    .locals 1

    .line 80
    iget-object v0, p0, Lmqs;->e:Lmpl;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmqs;->e:Lmpl;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 8
    const-string v0, "enable play protect"

    invoke-direct {p0, v0}, Lmqs;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 9
    const-string v0, "package..removed.."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lmqs;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 8

    .line 10
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const v4, 0x7f13007d

    .line 11
    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v3

    const v5, 0x7f13007f

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const v3, 0x7f13007e

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "status"

    const/16 v7, 0x3a4

    move-object v0, p0

    move-object v1, p2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p3

    .line 12
    invoke-direct/range {v0 .. v7}, Lmqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;I)V

    return-void
.end method

.method public final c(Ljava/util/List;ILchz;)V
    .locals 15

    .line 13
    move-object v0, p0

    move/from16 v5, p2

    iget-object v1, v0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "App count is 0 in new updates notification"

    .line 14
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const v4, 0x7f130529

    .line 15
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f110012

    .line 17
    invoke-virtual {v1, v8, v2, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-ne v2, v5, :cond_1

    .line 18
    invoke-direct/range {p0 .. p1}, Lmqs;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    if-ge v2, v5, :cond_4

    new-array v8, v6, [Ljava/lang/Object;

    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x7f130532

    invoke-virtual {v1, v9, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const v9, 0x7f0803e5

    if-gt v2, v6, :cond_2

    const v2, 0x7f0803e5

    goto :goto_1

    :cond_2
    const v2, 0x7f0803e6

    .line 19
    :goto_1
    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a()Lmpy;

    move-result-object v10

    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->c()Lmpy;

    move-result-object v11

    const v12, 0x7f110014

    .line 20
    invoke-virtual {v1, v12, v5}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->h()Lmpy;

    move-result-object v12

    const/16 v13, 0x384

    const-string v14, "updates"

    .line 22
    invoke-static {v14, v7, v8, v2, v13}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v2

    .line 23
    invoke-virtual {v2, v6}, Lmpo;->a(I)Lmpo;

    invoke-virtual {v2, v10}, Lmpo;->a(Lmpy;)Lmpo;

    invoke-virtual {v2, v11}, Lmpo;->b(Lmpy;)Lmpo;

    new-instance v7, Lmpi;

    invoke-direct {v7, v1, v9, v12}, Lmpi;-><init>(Ljava/lang/String;ILmpy;)V

    invoke-virtual {v2, v7}, Lmpo;->a(Lmpi;)Lmpo;

    const-string v1, "3.update-notifications"

    .line 24
    invoke-virtual {v2, v1}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {v2, v4}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    invoke-virtual {v2, v8}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {v2, v5}, Lmpo;->b(I)Lmpo;

    invoke-virtual {v2, v3}, Lmpo;->b(Z)Lmpo;

    const-string v1, "status"

    invoke-virtual {v2, v1}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    invoke-virtual {v2, v6}, Lmpo;->e(Z)Lmpo;

    iget-object v1, v0, Lmqs;->d:Landroid/content/Context;

    const v3, 0x7f06027e

    invoke-static {v1, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    .line 25
    invoke-virtual {v2}, Lmpo;->a()Lmpm;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-direct {p0, v1, v2}, Lmqs;->a(Lmpm;Lchz;)V

    .line 26
    iget-object v1, v0, Lmqs;->l:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v3, 0xc12252

    invoke-interface {v1, v3, v4}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lmqs;->f:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqz;

    const/16 v3, 0x384

    .line 27
    invoke-virtual/range {p3 .. p3}, Lchz;->c()Lciu;

    move-result-object v6

    const-string v2, "updates"

    move-object/from16 v4, p1

    move/from16 v5, p2

    .line 28
    invoke-virtual/range {v1 .. v6}, Lmqz;->a(Ljava/lang/String;ILjava/util/List;ILciu;)V

    :cond_3
    return-void

    :cond_4
    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "all updates count is less than new updates notification"

    .line 32
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 2
    const-string v0, "suspended package"

    invoke-direct {p0, v0}, Lmqs;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const v4, 0x7f1302ae

    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v3

    const v5, 0x7f1302b0

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    aput-object p1, v6, v3

    const/16 v3, 0x385

    .line 4
    invoke-static {v3, v5}, Lmqs;->a(II)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v1

    const v1, 0x7f1302af

    .line 5
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "err"

    const/16 v7, 0x3a7

    move-object v0, p0

    move-object v1, p2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p3

    .line 6
    invoke-direct/range {v0 .. v7}, Lmqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;I)V

    return-void
.end method

.method public final d(Ljava/util/List;ILchz;)V
    .locals 11

    .line 7
    iget-object v0, p0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "App count is 0 in need approval notification"

    .line 8
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const v5, 0x7f110011

    .line 11
    invoke-virtual {v0, v5, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-ne v1, p2, :cond_1

    .line 12
    invoke-direct {p0, p1}, Lmqs;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    if-ge v1, p2, :cond_4

    new-array v5, v3, [Ljava/lang/Object;

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f130532

    invoke-virtual {v0, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v6, 0x7f0803e5

    if-gt v1, v3, :cond_2

    const v1, 0x7f0803e5

    goto :goto_1

    :cond_2
    const v1, 0x7f0803e6

    .line 13
    :goto_1
    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->f()Lmpy;

    move-result-object v7

    .line 14
    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->g()Lmpy;

    move-result-object v8

    const v9, 0x7f110014

    .line 15
    invoke-virtual {v0, v9, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->h()Lmpy;

    move-result-object v0

    const/16 v9, 0x388

    const-string v10, "updates"

    .line 17
    invoke-static {v10, v4, v5, v1, v9}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v1

    .line 18
    invoke-virtual {v1, v3}, Lmpo;->a(I)Lmpo;

    invoke-virtual {v1, v7}, Lmpo;->a(Lmpy;)Lmpo;

    invoke-virtual {v1, v8}, Lmpo;->b(Lmpy;)Lmpo;

    new-instance v7, Lmpi;

    invoke-direct {v7, p2, v6, v0}, Lmpi;-><init>(Ljava/lang/String;ILmpy;)V

    invoke-virtual {v1, v7}, Lmpo;->a(Lmpi;)Lmpo;

    const-string p2, "3.update-notifications"

    .line 19
    invoke-virtual {v1, p2}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {v1, v4}, Lmpo;->d(Ljava/lang/String;)Lmpo;

    invoke-virtual {v1, v5}, Lmpo;->e(Ljava/lang/String;)Lmpo;

    invoke-virtual {v1, v2}, Lmpo;->b(Z)Lmpo;

    const-string p2, "status"

    invoke-virtual {v1, p2}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    invoke-virtual {v1, v3}, Lmpo;->e(Z)Lmpo;

    iget-object p2, p0, Lmqs;->d:Landroid/content/Context;

    const v0, 0x7f06027e

    invoke-static {p2, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    .line 20
    invoke-virtual {v1}, Lmpo;->a()Lmpm;

    move-result-object p2

    invoke-direct {p0, p2, p3}, Lmqs;->a(Lmpm;Lchz;)V

    .line 21
    iget-object p2, p0, Lmqs;->l:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lijv;

    invoke-interface {p2}, Lijv;->a()Lijy;

    move-result-object p2

    const-wide/32 v0, 0xc12252

    invoke-interface {p2, v0, v1}, Lijy;->a(J)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmqs;->f:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmqz;

    const/16 v2, 0x388

    const/4 v4, -0x1

    .line 22
    invoke-virtual {p3}, Lchz;->c()Lciu;

    move-result-object v5

    const-string v1, "updates"

    move-object v3, p1

    .line 23
    invoke-virtual/range {v0 .. v5}, Lmqz;->a(Ljava/lang/String;ILjava/util/List;ILciu;)V

    :cond_3
    return-void

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "all updates count is less than updates requiring approval notification"

    .line 27
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e()I
    .locals 1

    const v0, 0x21d8d8

    return v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 6

    .line 4
    sget-object v0, Lafgu;->d:Lafgu;

    invoke-static {v0}, Ltof;->c(Lafgu;)I

    move-result v0

    .line 5
    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const v5, 0x7f1300e0

    invoke-virtual {v1, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lmqs;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p2, v5, v4

    const p2, 0x7f1300df

    invoke-virtual {v3, p2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "carrier_notification"

    const v4, 0x7f080217

    const/16 v5, 0x3ad

    .line 6
    invoke-static {v3, v1, p2, v4, v5}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object p2

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    .line 7
    invoke-static {v1, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmpo;->a(Ljava/lang/Integer;)Lmpo;

    const-string v0, "sys"

    invoke-virtual {p2, v0}, Lmpo;->c(Ljava/lang/String;)Lmpo;

    invoke-virtual {p2, v2}, Lmpo;->b(Z)Lmpo;

    invoke-virtual {p2, v2}, Lmpo;->c(Z)Lmpo;

    new-instance v0, Landroid/content/Intent;

    .line 8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 p1, 0x2

    const/high16 v1, 0x8000000

    .line 9
    invoke-static {v0, p1, v3, v1}, Lmqs;->a(Landroid/content/Intent;ILjava/lang/String;I)Lmpq;

    move-result-object v0

    .line 10
    invoke-virtual {p2, v0}, Lmpo;->a(Lmpq;)Lmpo;

    const-string v0, "8.device-setup"

    .line 11
    invoke-virtual {p2, v0}, Lmpo;->b(Ljava/lang/String;)Lmpo;

    invoke-virtual {p2, p1}, Lmpo;->a(I)Lmpo;

    invoke-virtual {p2}, Lmpo;->a()Lmpm;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lmqs;->a(Lmpm;Lchz;)V

    return-void
.end method

.method public final f()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 2
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lmqs;->c:Landroid/app/NotificationManager;

    const-string v1, "update-notifications"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    iget-object v0, p0, Lmqs;->c:Landroid/app/NotificationManager;

    const-string v1, "update-completion-notifications"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    iget-object v0, p0, Lmqs;->c:Landroid/app/NotificationManager;

    const-string v1, "high-priority-notifications"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    iget-object v0, p0, Lmqs;->c:Landroid/app/NotificationManager;

    const-string v1, "account-alerts-notifications"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    iget-object v0, p0, Lmqs;->c:Landroid/app/NotificationManager;

    const-string v1, "7.device-setup"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lmqs;->c:Landroid/app/NotificationManager;

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    const v2, 0x7f13033e

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const-string v4, "1.high-priority-notifications"

    .line 6
    invoke-static {v0, v4, v1, v2, v3}, Lmqs;->a(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 7
    iget-object v0, p0, Lmqs;->c:Landroid/app/NotificationManager;

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    const v4, 0x7f130027

    .line 8
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "2.account-alerts-notifications"

    .line 9
    invoke-static {v0, v4, v1, v2, v3}, Lmqs;->a(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 10
    iget-object v0, p0, Lmqs;->c:Landroid/app/NotificationManager;

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    const v2, 0x7f1308a9

    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v4, "3.update-notifications"

    .line 12
    invoke-static {v0, v4, v1, v2, v3}, Lmqs;->a(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 13
    iget-object v0, p0, Lmqs;->c:Landroid/app/NotificationManager;

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    const v4, 0x7f1308ae

    .line 14
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "4.update-completion-notifications"

    .line 15
    invoke-static {v0, v4, v1, v2, v3}, Lmqs;->a(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 16
    iget-object v0, p0, Lmqs;->c:Landroid/app/NotificationManager;

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    const v4, 0x7f130456

    .line 17
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const-string v5, "5.maintenance-channel"

    .line 18
    invoke-static {v0, v5, v1, v3, v4}, Lmqs;->a(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 19
    iget-object v0, p0, Lmqs;->c:Landroid/app/NotificationManager;

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    const v4, 0x7f13011e

    .line 20
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "6.connectivity-notifications"

    .line 21
    invoke-static {v0, v4, v1, v3, v3}, Lmqs;->a(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 22
    iget-object v0, p0, Lmqs;->c:Landroid/app/NotificationManager;

    iget-object v1, p0, Lmqs;->d:Landroid/content/Context;

    const v4, 0x7f130227

    .line 23
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "8.device-setup"

    .line 24
    invoke-static {v0, v4, v1, v2, v3}, Lmqs;->a(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    const-string v0, "carrier_notification"

    invoke-direct {p0, v0}, Lmqs;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 1

    const-string v0, "notification_on_reconnection"

    invoke-direct {p0, v0}, Lmqs;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-static {}, Ltkv;->a()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final j()V
    .locals 1

    invoke-static {}, Ltkv;->a()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final k()V
    .locals 1

    invoke-static {}, Ltkv;->a()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
