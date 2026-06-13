.class public final Lpwo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/content/res/Resources;

.field private final c:Llkf;

.field private final d:Lpsp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llkf;Lpsp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwo;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lpwo;->b:Landroid/content/res/Resources;

    iput-object p2, p0, Lpwo;->c:Llkf;

    iput-object p3, p0, Lpwo;->d:Lpsp;

    return-void
.end method

.method private static a()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "id"

    const v2, -0x21224101

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method private final a(III)Ljava/lang/String;
    .locals 5

    .line 2
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_0

    iget-object v3, p0, Lpwo;->b:Landroid/content/res/Resources;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const p1, 0x7f1300b1

    .line 3
    invoke-virtual {v3, p1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lpwo;->b:Landroid/content/res/Resources;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const p1, 0x7f1300b0

    invoke-virtual {p2, p1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final a(Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 5
    invoke-static {}, Lafci;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpwo;->a:Landroid/content/Context;

    invoke-static {v0, p3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method private final b()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lpwo;->a:Landroid/content/Context;

    iget-object v2, p0, Lpwo;->c:Llkf;

    invoke-static {v1, v2}, Lpwq;->a(Landroid/content/Context;Llkf;)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v2, "intent"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "type"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Lpwp;)Landroid/os/Bundle;
    .locals 20

    .line 6
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lpwp;->a()I

    move-result v2

    if-eqz v2, :cond_3

    const-string v3, "intents"

    const-string v4, "data"

    const-string v5, "failures"

    const-string v6, "successes"

    const-string v7, "foreground"

    const-string v8, "small_icon"

    const-string v9, "title"

    const-string v10, "show_as_is"

    const-string v12, "id"

    const-string v13, "text"

    const-string v14, "type"

    const/4 v11, 0x1

    if-eq v2, v11, :cond_2

    const/4 v15, 0x3

    if-eq v2, v15, :cond_1

    const/4 v15, 0x4

    if-eq v2, v15, :cond_0

    new-array v2, v11, [Ljava/lang/Object;

    .line 7
    invoke-virtual/range {p1 .. p1}, Lpwp;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "Unexpected NotificationTypes %d in bundle()"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lpwo;->a()Landroid/os/Bundle;

    move-result-object v1

    return-object v1

    .line 8
    :cond_0
    iget v2, v1, Lpwp;->a:I

    iget v15, v1, Lpwp;->b:I

    iget v11, v1, Lpwp;->c:I

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    iget-wide v3, v1, Lpwp;->d:J

    .line 9
    iget-object v1, v0, Lpwo;->b:Landroid/content/res/Resources;

    invoke-static {v3, v4, v1}, Ljca;->a(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v18, v3

    .line 10
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v3, v14, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const v4, -0x21224101

    invoke-virtual {v3, v12, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    sget-object v4, Lffb;->iu:Lacuw;

    .line 11
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 12
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v10, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v0, Lpwo;->b:Landroid/content/res/Resources;

    const v10, 0x7f1300b4

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {v3, v9, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v4, v0, Lpwo;->b:Landroid/content/res/Resources;

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v1, v10, v9

    const v9, 0x7f1300b3

    invoke-virtual {v4, v9, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-virtual {v3, v13, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f080217

    .line 16
    invoke-direct {v0, v3, v8, v4}, Lpwo;->a(Landroid/os/Bundle;Ljava/lang/String;I)V

    const v4, 0x7f0801e7

    const-string v8, "large_icon"

    invoke-direct {v0, v3, v8, v4}, Lpwo;->a(Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 17
    invoke-static {}, Lafci;->g()Z

    move-result v4

    .line 18
    invoke-virtual {v3, v7, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v6, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v15}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    add-int/2addr v2, v15

    sub-int/2addr v11, v2

    const-string v2, "pending"

    invoke-virtual {v4, v2, v11}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "bytes_remaining"

    move-wide/from16 v5, v18

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "bytes_remaining_string"

    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    invoke-direct/range {p0 .. p0}, Lpwo;->b()Landroid/os/Bundle;

    move-result-object v1

    .line 21
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v0, Lpwo;->a:Landroid/content/Context;

    iget-object v5, v0, Lpwo;->d:Lpsp;

    invoke-static {v4, v5}, Lpwq;->b(Landroid/content/Context;Lpsp;)Landroid/app/PendingIntent;

    move-result-object v4

    const-string v5, "intent"

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v14, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, v0, Lpwo;->b:Landroid/content/res/Resources;

    const v6, 0x7f1300b2

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-virtual {v2, v13, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/os/Bundle;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    aput-object v2, v5, v4

    move-object/from16 v4, v16

    .line 23
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-object v3

    :cond_1
    move-object v2, v4

    move-object v4, v3

    .line 24
    iget v3, v1, Lpwp;->a:I

    iget v1, v1, Lpwp;->b:I

    .line 25
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v11, v14, v15}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const v15, -0x21224101

    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    sget-object v12, Lffb;->it:Lacuw;

    .line 26
    invoke-virtual {v12}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v12

    .line 27
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v11, v10, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v10, v0, Lpwo;->b:Landroid/content/res/Resources;

    const v12, 0x7f1300b5

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v9, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int v9, v3, v1

    .line 28
    invoke-direct {v0, v3, v1, v9}, Lpwo;->a(III)Ljava/lang/String;

    move-result-object v9

    .line 29
    invoke-virtual {v11, v13, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v9, 0x7f0803e1

    .line 30
    invoke-direct {v0, v11, v8, v9}, Lpwo;->a(Landroid/os/Bundle;Ljava/lang/String;I)V

    const/4 v8, 0x0

    .line 31
    invoke-virtual {v11, v7, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v6, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v5, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v11, v2, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33
    invoke-direct/range {p0 .. p0}, Lpwo;->b()Landroid/os/Bundle;

    move-result-object v1

    .line 34
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v0, Lpwo;->a:Landroid/content/Context;

    iget-object v5, v0, Lpwo;->d:Lpsp;

    invoke-static {v3, v5}, Lpwq;->a(Landroid/content/Context;Lpsp;)Landroid/app/PendingIntent;

    move-result-object v3

    const-string v5, "intent"

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v3, 0x3

    invoke-virtual {v2, v14, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/os/Bundle;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    const/4 v15, 0x1

    aput-object v2, v3, v15

    .line 35
    invoke-virtual {v11, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-object v11

    :cond_2
    move-object v2, v4

    const/4 v15, 0x1

    move-object v4, v3

    .line 36
    iget v3, v1, Lpwp;->a:I

    iget v11, v1, Lpwp;->b:I

    iget v1, v1, Lpwp;->c:I

    move-object/from16 v16, v4

    .line 37
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v14, v15}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const v14, -0x21224101

    invoke-virtual {v4, v12, v14}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    sget-object v12, Lffb;->is:Lacuw;

    .line 38
    invoke-virtual {v12}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v12

    .line 39
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v4, v10, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v10, v0, Lpwo;->b:Landroid/content/res/Resources;

    const v12, 0x7f1300af

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v3, v11, v1}, Lpwo;->a(III)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v13, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v9, 0x1080081

    invoke-direct {v0, v4, v8, v9}, Lpwo;->a(Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 40
    invoke-static {}, Lafci;->g()Z

    move-result v8

    .line 41
    invoke-virtual {v4, v7, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v6, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v5, v11}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    add-int/2addr v3, v11

    sub-int/2addr v1, v3

    const-string v3, "pending"

    invoke-virtual {v7, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 43
    invoke-direct/range {p0 .. p0}, Lpwo;->b()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/os/Bundle;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    move-object/from16 v1, v16

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-object v4

    .line 44
    :cond_3
    invoke-static {}, Lpwo;->a()Landroid/os/Bundle;

    move-result-object v1

    return-object v1
.end method
