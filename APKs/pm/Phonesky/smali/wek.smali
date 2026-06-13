.class public final Lwek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field private static final d:Ljava/util/Map;


# instance fields
.field private final a:Lvnh;

.field private final b:Lwlt;

.field private final c:Lwmd;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "resize"

    aput-object v3, v1, v2

    const/4 v3, 0x1

    const-string v4, "playVideo"

    aput-object v4, v1, v3

    const/4 v4, 0x2

    const-string v5, "storePicture"

    aput-object v5, v1, v4

    const/4 v5, 0x3

    const-string v6, "createCalendarEvent"

    aput-object v6, v1, v5

    const/4 v6, 0x4

    const-string v7, "setOrientationProperties"

    aput-object v7, v1, v6

    const/4 v7, 0x5

    const-string v8, "closeResizedAd"

    aput-object v8, v1, v7

    const/4 v8, 0x6

    const-string v9, "unload"

    aput-object v9, v1, v8

    new-array v9, v0, [Ljava/lang/Integer;

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v8

    .line 3
    invoke-static {v0}, Lzlx;->a(I)Ljava/util/Map;

    move-result-object v3

    :goto_0
    if-ge v2, v0, :cond_0

    .line 4
    aget-object v4, v1, v2

    aget-object v5, v9, v2

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 6
    sput-object v0, Lwek;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lvnh;Lwlt;Lwmd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwek;->a:Lvnh;

    iput-object p2, p0, Lwek;->b:Lwlt;

    iput-object p3, p0, Lwek;->c:Lwmd;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Lxfk;

    const-string v3, "a"

    .line 2
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lwek;->d:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x5

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    if-eq v3, v4, :cond_1

    .line 113
    iget-object v6, v1, Lwek;->a:Lvnh;

    if-eqz v6, :cond_1

    .line 114
    invoke-virtual {v6}, Lvnh;->b()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v0, v1, Lwek;->a:Lvnh;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lvnh;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-eq v3, v9, :cond_1c

    const v10, 0x7f130753

    const v11, 0x7f130752

    if-eq v3, v7, :cond_10

    if-eq v3, v6, :cond_9

    const/4 v6, 0x6

    if-eq v3, v5, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v4, :cond_2

    const-string v0, "Unknown MRAID command called."

    .line 112
    invoke-static {v0}, Lwyu;->c(Ljava/lang/String;)V

    return-void

    .line 66
    :cond_2
    iget-object v0, v1, Lwek;->c:Lwmd;

    invoke-interface {v0}, Lwmd;->ab()V

    return-void

    .line 67
    :cond_3
    iget-object v0, v1, Lwek;->b:Lwlt;

    invoke-virtual {v0, v9}, Lwlt;->a(Z)V

    return-void

    .line 68
    :cond_4
    new-instance v3, Lwlv;

    invoke-direct {v3, v2, v0}, Lwlv;-><init>(Lxfk;Ljava/util/Map;)V

    .line 69
    iget-object v0, v3, Lwlv;->a:Lxfk;

    if-nez v0, :cond_5

    const-string v0, "AdWebView is null"

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 70
    :cond_5
    iget-object v0, v3, Lwlv;->c:Ljava/lang/String;

    const-string v2, "portrait"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lvpe;->c()Lwwh;

    goto :goto_1

    .line 72
    :cond_6
    iget-object v0, v3, Lwlv;->c:Ljava/lang/String;

    const-string v2, "landscape"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lvpe;->c()Lwwh;

    const/4 v4, 0x6

    goto :goto_1

    .line 74
    :cond_7
    iget-boolean v0, v3, Lwlv;->b:Z

    if-eqz v0, :cond_8

    const/4 v4, -0x1

    goto :goto_1

    .line 76
    :cond_8
    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object v0

    invoke-virtual {v0}, Lwwh;->a()I

    move-result v4

    .line 71
    :goto_1
    iget-object v0, v3, Lwlv;->a:Lxfk;

    invoke-interface {v0, v4}, Lxfk;->setRequestedOrientation(I)V

    return-void

    .line 77
    :cond_9
    new-instance v3, Lwlo;

    invoke-direct {v3, v2, v0}, Lwlo;-><init>(Lxfk;Ljava/util/Map;)V

    .line 78
    iget-object v0, v3, Lwlo;->a:Landroid/content/Context;

    if-nez v0, :cond_a

    const-string v0, "Activity context is not available."

    invoke-virtual {v3, v0}, Lwma;->a(Ljava/lang/String;)V

    return-void

    .line 79
    :cond_a
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, v3, Lwlo;->a:Landroid/content/Context;

    invoke-static {v0}, Lwvz;->f(Landroid/content/Context;)Lvxt;

    move-result-object v0

    invoke-virtual {v0}, Lvxt;->b()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "This feature is not available on the device."

    invoke-virtual {v3, v0}, Lwma;->a(Ljava/lang/String;)V

    return-void

    .line 80
    :cond_b
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, v3, Lwlo;->a:Landroid/content/Context;

    invoke-static {v0}, Lwvz;->e(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v2

    invoke-virtual {v2}, Lwvg;->b()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_c

    const v4, 0x7f130754

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_c
    const-string v4, "Create calendar event"

    :goto_2
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v2, :cond_d

    const v4, 0x7f130755

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_d
    const-string v4, "Allow Ad to create a calendar event?"

    :goto_3
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-nez v2, :cond_e

    const-string v4, "Accept"

    goto :goto_4

    .line 87
    :cond_e
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 81
    :goto_4
    new-instance v5, Lwlr;

    invoke-direct {v5, v3}, Lwlr;-><init>(Lwlo;)V

    .line 82
    invoke-virtual {v0, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-nez v2, :cond_f

    const-string v2, "Decline"

    goto :goto_5

    .line 86
    :cond_f
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 83
    :goto_5
    new-instance v4, Lwlq;

    invoke-direct {v4, v3}, Lwlq;-><init>(Lwlo;)V

    .line 84
    invoke-virtual {v0, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 85
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void

    .line 90
    :cond_10
    new-instance v3, Lwlu;

    invoke-direct {v3, v2, v0}, Lwlu;-><init>(Lxfk;Ljava/util/Map;)V

    .line 91
    iget-object v0, v3, Lwlu;->b:Landroid/content/Context;

    if-nez v0, :cond_11

    const-string v0, "Activity context is not available"

    invoke-virtual {v3, v0}, Lwma;->a(Ljava/lang/String;)V

    return-void

    .line 92
    :cond_11
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, v3, Lwlu;->b:Landroid/content/Context;

    invoke-static {v0}, Lwvz;->f(Landroid/content/Context;)Lvxt;

    move-result-object v0

    invoke-virtual {v0}, Lvxt;->a()Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "Feature is not supported by the device."

    invoke-virtual {v3, v0}, Lwma;->a(Ljava/lang/String;)V

    return-void

    .line 93
    :cond_12
    iget-object v0, v3, Lwlu;->a:Ljava/util/Map;

    const-string v2, "iurl"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v0, "Image url cannot be empty."

    invoke-virtual {v3, v0}, Lwma;->a(Ljava/lang/String;)V

    return-void

    .line 94
    :cond_13
    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid image url: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Lwma;->a(Ljava/lang/String;)V

    return-void

    .line 95
    :cond_15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    .line 96
    invoke-static {}, Lvpe;->a()Lwvz;

    .line 97
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1a

    const-string v4, "([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)"

    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 99
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v4

    invoke-virtual {v4}, Lwvg;->b()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v5, v3, Lwlu;->b:Landroid/content/Context;

    invoke-static {v5}, Lwvz;->e(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    if-eqz v4, :cond_16

    const v6, 0x7f130750

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_16
    const-string v6, "Save image"

    :goto_7
    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v4, :cond_17

    const v6, 0x7f130751

    .line 100
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_17
    const-string v6, "Allow Ad to store image in Picture gallery?"

    .line 101
    :goto_8
    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-nez v4, :cond_18

    const-string v6, "Accept"

    goto :goto_9

    .line 108
    :cond_18
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 102
    :goto_9
    new-instance v7, Lwlx;

    invoke-direct {v7, v3, v0, v2}, Lwlx;-><init>(Lwlu;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v5, v6, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-nez v4, :cond_19

    const-string v0, "Decline"

    goto :goto_a

    .line 107
    :cond_19
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 104
    :goto_a
    new-instance v2, Lwlw;

    invoke-direct {v2, v3}, Lwlw;-><init>(Lwlu;)V

    .line 105
    invoke-virtual {v5, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 106
    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void

    .line 111
    :cond_1a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Image type not recognized: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v0}, Lwma;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1c
    iget-object v2, v1, Lwek;->b:Lwlt;

    .line 4
    iget-object v3, v2, Lwlt;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Lwlt;->i:Landroid/app/Activity;

    if-nez v4, :cond_1d

    const-string v0, "Not an activity context. Cannot resize."

    .line 5
    invoke-virtual {v2, v0}, Lwma;->a(Ljava/lang/String;)V

    .line 6
    monitor-exit v3

    return-void

    .line 7
    :cond_1d
    iget-object v4, v2, Lwlt;->h:Lxfk;

    invoke-interface {v4}, Lxfk;->t()Lxgv;

    move-result-object v4

    if-nez v4, :cond_1e

    const-string v0, "Webview is not yet available, size is not set."

    .line 8
    invoke-virtual {v2, v0}, Lwma;->a(Ljava/lang/String;)V

    .line 9
    monitor-exit v3

    return-void

    .line 10
    :cond_1e
    iget-object v4, v2, Lwlt;->h:Lxfk;

    invoke-interface {v4}, Lxfk;->t()Lxgv;

    move-result-object v4

    invoke-virtual {v4}, Lxgv;->e()Z

    move-result v4

    if-nez v4, :cond_37

    .line 11
    iget-object v4, v2, Lwlt;->h:Lxfk;

    invoke-interface {v4}, Lxfk;->A()Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v0, "Cannot resize an expanded banner."

    .line 12
    invoke-virtual {v2, v0}, Lwma;->a(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_1f
    const-string v4, "width"

    .line 13
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    .line 14
    invoke-static {}, Lvpe;->a()Lwvz;

    const-string v4, "width"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lwvz;->a(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lwlt;->f:I

    :cond_20
    const-string v4, "height"

    .line 15
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-static {}, Lvpe;->a()Lwvz;

    const-string v4, "height"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lwvz;->a(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lwlt;->c:I

    :cond_21
    const-string v4, "offsetX"

    .line 16
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_22

    invoke-static {}, Lvpe;->a()Lwvz;

    const-string v4, "offsetX"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lwvz;->a(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lwlt;->d:I

    :cond_22
    const-string v4, "offsetY"

    .line 17
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_23

    invoke-static {}, Lvpe;->a()Lwvz;

    const-string v4, "offsetY"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lwvz;->a(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lwlt;->e:I

    :cond_23
    const-string v4, "allowOffscreen"

    .line 18
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    const-string v4, "allowOffscreen"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v2, Lwlt;->b:Z

    :cond_24
    const-string v4, "customClosePosition"

    .line 19
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_25

    iput-object v0, v2, Lwlt;->a:Ljava/lang/String;

    .line 20
    :cond_25
    iget v0, v2, Lwlt;->f:I

    if-ltz v0, :cond_36

    iget v0, v2, Lwlt;->c:I

    if-gez v0, :cond_26

    goto/16 :goto_11

    .line 23
    :cond_26
    iget-object v0, v2, Lwlt;->i:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_27

    goto/16 :goto_10

    .line 26
    :cond_27
    invoke-virtual {v2}, Lwlt;->a()[I

    move-result-object v4

    if-nez v4, :cond_28

    const-string v0, "Resize location out of screen or close button is not visible."

    .line 27
    invoke-virtual {v2, v0}, Lwma;->a(Ljava/lang/String;)V

    .line 28
    monitor-exit v3

    return-void

    .line 29
    :cond_28
    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v10, v2, Lwlt;->i:Landroid/app/Activity;

    iget v11, v2, Lwlt;->f:I

    invoke-static {v10, v11}, Lwyk;->a(Landroid/content/Context;I)I

    move-result v10

    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v11, v2, Lwlt;->i:Landroid/app/Activity;

    iget v12, v2, Lwlt;->c:I

    invoke-static {v11, v12}, Lwyk;->a(Landroid/content/Context;I)I

    move-result v11

    .line 30
    iget-object v12, v2, Lwlt;->h:Lxfk;

    invoke-interface {v12}, Lxfk;->m()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    if-eqz v12, :cond_34

    .line 31
    instance-of v13, v12, Landroid/view/ViewGroup;

    if-eqz v13, :cond_34

    check-cast v12, Landroid/view/ViewGroup;

    iget-object v13, v2, Lwlt;->h:Lxfk;

    invoke-interface {v13}, Lxfk;->m()Landroid/view/View;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v13, v2, Lwlt;->n:Landroid/widget/PopupWindow;

    const/4 v14, 0x0

    if-nez v13, :cond_29

    .line 32
    iput-object v12, v2, Lwlt;->p:Landroid/view/ViewGroup;

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v12, v2, Lwlt;->h:Lxfk;

    invoke-interface {v12}, Lxfk;->m()Landroid/view/View;

    move-result-object v12

    .line 33
    invoke-virtual {v12, v9}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {v12}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-virtual {v12, v14}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 34
    new-instance v12, Landroid/widget/ImageView;

    iget-object v15, v2, Lwlt;->i:Landroid/app/Activity;

    invoke-direct {v12, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v12, v2, Lwlt;->k:Landroid/widget/ImageView;

    iget-object v12, v2, Lwlt;->k:Landroid/widget/ImageView;

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v12, v2, Lwlt;->h:Lxfk;

    invoke-interface {v12}, Lxfk;->t()Lxgv;

    move-result-object v12

    iput-object v12, v2, Lwlt;->j:Lxgv;

    iget-object v12, v2, Lwlt;->p:Landroid/view/ViewGroup;

    iget-object v13, v2, Lwlt;->k:Landroid/widget/ImageView;

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_c

    .line 60
    :cond_29
    invoke-virtual {v13}, Landroid/widget/PopupWindow;->dismiss()V

    .line 35
    :goto_c
    new-instance v12, Landroid/widget/RelativeLayout;

    iget-object v13, v2, Lwlt;->i:Landroid/app/Activity;

    invoke-direct {v12, v13}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v12, v2, Lwlt;->o:Landroid/widget/RelativeLayout;

    iget-object v12, v2, Lwlt;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {v12, v14}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v12, v2, Lwlt;->o:Landroid/widget/RelativeLayout;

    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v13, v10, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v12, v2, Lwlt;->o:Landroid/widget/RelativeLayout;

    .line 36
    new-instance v13, Landroid/widget/PopupWindow;

    invoke-direct {v13, v12, v10, v11, v14}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 37
    iput-object v13, v2, Lwlt;->n:Landroid/widget/PopupWindow;

    iget-object v12, v2, Lwlt;->n:Landroid/widget/PopupWindow;

    invoke-virtual {v12, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v12, v2, Lwlt;->n:Landroid/widget/PopupWindow;

    invoke-virtual {v12, v9}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 38
    iget-object v12, v2, Lwlt;->n:Landroid/widget/PopupWindow;

    iget-boolean v13, v2, Lwlt;->b:Z

    xor-int/2addr v13, v9

    invoke-virtual {v12, v13}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 39
    iget-object v12, v2, Lwlt;->o:Landroid/widget/RelativeLayout;

    iget-object v13, v2, Lwlt;->h:Lxfk;

    invoke-interface {v13}, Lxfk;->m()Landroid/view/View;

    move-result-object v13

    .line 40
    invoke-virtual {v12, v13, v8, v8}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    .line 41
    new-instance v12, Landroid/widget/LinearLayout;

    iget-object v13, v2, Lwlt;->i:Landroid/app/Activity;

    invoke-direct {v12, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v12, v2, Lwlt;->l:Landroid/widget/LinearLayout;

    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v13, v2, Lwlt;->i:Landroid/app/Activity;

    const/16 v15, 0x32

    invoke-static {v13, v15}, Lwyk;->a(Landroid/content/Context;I)I

    move-result v13

    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v8, v2, Lwlt;->i:Landroid/app/Activity;

    invoke-static {v8, v15}, Lwyk;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v12, v13, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v8, v2, Lwlt;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/4 v15, 0x2

    sparse-switch v13, :sswitch_data_0

    :cond_2a
    const/4 v8, -0x1

    goto :goto_d

    :sswitch_0
    const-string v13, "top-center"

    .line 59
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    const/4 v8, 0x1

    goto :goto_d

    :sswitch_1
    const-string v13, "bottom-center"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    const/4 v8, 0x4

    goto :goto_d

    :sswitch_2
    const-string v13, "bottom-right"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    const/4 v8, 0x5

    goto :goto_d

    :sswitch_3
    const-string v13, "bottom-left"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    const/4 v8, 0x3

    goto :goto_d

    :sswitch_4
    const-string v13, "top-left"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    const/4 v8, 0x0

    goto :goto_d

    :sswitch_5
    const-string v13, "center"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    const/4 v8, 0x2

    :goto_d
    const/16 v13, 0xa

    if-eqz v8, :cond_30

    if-eq v8, v9, :cond_2f

    if-eq v8, v15, :cond_2e

    const/16 v15, 0xc

    if-eq v8, v7, :cond_2d

    if-eq v8, v6, :cond_2c

    const/16 v6, 0xb

    if-eq v8, v5, :cond_2b

    .line 43
    invoke-virtual {v12, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v12, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_e

    .line 53
    :cond_2b
    invoke-virtual {v12, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v12, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_e

    .line 54
    :cond_2c
    invoke-virtual {v12, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v5, 0xe

    invoke-virtual {v12, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_e

    .line 55
    :cond_2d
    invoke-virtual {v12, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v5, 0x9

    invoke-virtual {v12, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_e

    :cond_2e
    const/16 v5, 0xd

    .line 56
    invoke-virtual {v12, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_e

    .line 57
    :cond_2f
    invoke-virtual {v12, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v5, 0xe

    invoke-virtual {v12, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_e

    .line 58
    :cond_30
    invoke-virtual {v12, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v5, 0x9

    invoke-virtual {v12, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 44
    :goto_e
    iget-object v5, v2, Lwlt;->l:Landroid/widget/LinearLayout;

    new-instance v6, Lwls;

    invoke-direct {v6, v2}, Lwls;-><init>(Lwlt;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iget-object v5, v2, Lwlt;->l:Landroid/widget/LinearLayout;

    const-string v6, "Close button"

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v5, v2, Lwlt;->o:Landroid/widget/RelativeLayout;

    iget-object v6, v2, Lwlt;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6, v12}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :try_start_1
    iget-object v5, v2, Lwlt;->n:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 48
    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v6, v2, Lwlt;->i:Landroid/app/Activity;

    aget v7, v4, v14

    invoke-static {v6, v7}, Lwyk;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v7, v2, Lwlt;->i:Landroid/app/Activity;

    aget v8, v4, v9

    invoke-static {v7, v8}, Lwyk;->a(Landroid/content/Context;I)I

    move-result v7

    .line 49
    invoke-virtual {v5, v0, v14, v6, v7}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    iget-object v0, v2, Lwlt;->m:Lwmd;

    if-eqz v0, :cond_31

    iget v5, v2, Lwlt;->f:I

    iget v5, v2, Lwlt;->c:I

    invoke-interface {v0}, Lwmd;->Z()V

    .line 52
    :cond_31
    iget-object v0, v2, Lwlt;->h:Lxfk;

    invoke-static {v10, v11}, Lxgv;->a(II)Lxgv;

    move-result-object v5

    invoke-interface {v0, v5}, Lxfk;->a(Lxgv;)V

    aget v0, v4, v14

    aget v4, v4, v9

    invoke-virtual {v2, v0, v4}, Lwlt;->a(II)V

    const-string v0, "resized"

    invoke-virtual {v2, v0}, Lwma;->b(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catch_0
    move-exception v0

    const-string v4, "Cannot show popup window: "

    .line 116
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_32

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    .line 119
    :cond_32
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 116
    :goto_f
    invoke-virtual {v2, v0}, Lwma;->a(Ljava/lang/String;)V

    .line 117
    iget-object v0, v2, Lwlt;->o:Landroid/widget/RelativeLayout;

    iget-object v4, v2, Lwlt;->h:Lxfk;

    invoke-interface {v4}, Lxfk;->m()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object v0, v2, Lwlt;->p:Landroid/view/ViewGroup;

    if-eqz v0, :cond_33

    iget-object v4, v2, Lwlt;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, Lwlt;->p:Landroid/view/ViewGroup;

    iget-object v4, v2, Lwlt;->h:Lxfk;

    invoke-interface {v4}, Lxfk;->m()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v2, Lwlt;->h:Lxfk;

    iget-object v2, v2, Lwlt;->j:Lxgv;

    invoke-interface {v0, v2}, Lxfk;->a(Lxgv;)V

    .line 118
    :cond_33
    monitor-exit v3

    return-void

    :cond_34
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    .line 63
    invoke-virtual {v2, v0}, Lwma;->a(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_35
    :goto_10
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    .line 24
    invoke-virtual {v2, v0}, Lwma;->a(Ljava/lang/String;)V

    .line 25
    monitor-exit v3

    return-void

    :cond_36
    :goto_11
    const-string v0, "Invalid width and height options. Cannot resize."

    .line 21
    invoke-virtual {v2, v0}, Lwma;->a(Ljava/lang/String;)V

    .line 22
    monitor-exit v3

    return-void

    :cond_37
    const-string v0, "Is interstitial. Cannot resize an interstitial."

    .line 65
    invoke-virtual {v2, v0}, Lwma;->a(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    .line 115
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch
.end method
