.class public final Lzpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->b:Landroid/os/Bundle;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->c:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->d:Landroid/app/ApplicationErrorReport;

    const/4 v2, 0x6

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->e:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->f:Lcom/google/android/gms/common/data/BitmapTeleporter;

    const/16 v2, 0x8

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->g:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->h:Ljava/util/List;

    const/16 v2, 0xa

    invoke-static {p1, v2, v1}, Lzlo;->c(Landroid/os/Parcel;ILjava/util/List;)V

    .line 10
    iget-boolean v1, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->i:Z

    const/16 v2, 0xb

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->j:Lcom/google/android/gms/feedback/ThemeSettings;

    const/16 v2, 0xc

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->k:Lcom/google/android/gms/feedback/LogOptions;

    const/16 v2, 0xd

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 13
    iget-boolean v1, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->l:Z

    const/16 v2, 0xe

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->m:Landroid/graphics/Bitmap;

    const/16 v2, 0xf

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 15
    iget-object p2, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->n:Ljava/lang/String;

    const/16 v1, 0x10

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 16
    iget-boolean p2, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->o:Z

    const/16 v1, 0x11

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 17
    iget-wide v1, p0, Lcom/google/android/gms/feedback/FeedbackOptions;->p:J

    const/16 p0, 0x12

    invoke-static {p1, p0, v1, v2}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 18
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    invoke-static/range {p1 .. p1}, Lzln;->b(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v16, v14

    move-object/from16 v17, v16

    move-object/from16 v19, v17

    move-object/from16 v20, v19

    move-wide/from16 v22, v4

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    .line 3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lzln;->a(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    .line 5
    :pswitch_0
    invoke-static {v0, v2}, Lzln;->b(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 8
    :pswitch_1
    invoke-static {v0, v2}, Lzln;->g(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v22, v2

    goto :goto_0

    .line 11
    :pswitch_2
    invoke-static {v0, v2}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v21, v2

    goto :goto_0

    .line 14
    :pswitch_3
    invoke-static {v0, v2}, Lzln;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_0

    .line 17
    :pswitch_4
    sget-object v3, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lzln;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v19, v2

    goto :goto_0

    .line 20
    :pswitch_5
    invoke-static {v0, v2}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v18, v2

    goto :goto_0

    .line 23
    :pswitch_6
    sget-object v3, Lcom/google/android/gms/feedback/LogOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lzln;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/feedback/LogOptions;

    move-object/from16 v17, v2

    goto :goto_0

    .line 26
    :pswitch_7
    sget-object v3, Lcom/google/android/gms/feedback/ThemeSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lzln;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/feedback/ThemeSettings;

    move-object/from16 v16, v2

    goto :goto_0

    .line 29
    :pswitch_8
    invoke-static {v0, v2}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v2

    move v15, v2

    goto :goto_0

    .line 32
    :pswitch_9
    sget-object v3, Lcom/google/android/gms/feedback/FileTeleporter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lzln;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v14, v2

    goto :goto_0

    .line 35
    :pswitch_a
    invoke-static {v0, v2}, Lzln;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_0

    .line 38
    :pswitch_b
    sget-object v3, Lcom/google/android/gms/common/data/BitmapTeleporter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lzln;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/data/BitmapTeleporter;

    move-object v12, v2

    goto :goto_0

    .line 41
    :pswitch_c
    invoke-static {v0, v2}, Lzln;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_0

    .line 44
    :pswitch_d
    sget-object v3, Landroid/app/ApplicationErrorReport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lzln;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/ApplicationErrorReport;

    move-object v10, v2

    goto :goto_0

    .line 47
    :pswitch_e
    invoke-static {v0, v2}, Lzln;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto/16 :goto_0

    .line 50
    :pswitch_f
    invoke-static {v0, v2}, Lzln;->m(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    move-object v8, v2

    goto/16 :goto_0

    .line 53
    :pswitch_10
    invoke-static {v0, v2}, Lzln;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto/16 :goto_0

    .line 56
    :cond_0
    invoke-static {v0, v1}, Lzln;->t(Landroid/os/Parcel;I)V

    .line 57
    new-instance v0, Lcom/google/android/gms/feedback/FeedbackOptions;

    move-object v6, v0

    invoke-direct/range {v6 .. v23}, Lcom/google/android/gms/feedback/FeedbackOptions;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/app/ApplicationErrorReport;Ljava/lang/String;Lcom/google/android/gms/common/data/BitmapTeleporter;Ljava/lang/String;Ljava/util/List;ZLcom/google/android/gms/feedback/ThemeSettings;Lcom/google/android/gms/feedback/LogOptions;ZLandroid/graphics/Bitmap;Ljava/lang/String;ZJ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-array p1, p1, [Lcom/google/android/gms/feedback/FeedbackOptions;

    return-object p1
.end method
