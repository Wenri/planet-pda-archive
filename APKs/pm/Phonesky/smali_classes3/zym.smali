.class public final Lzym;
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


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    invoke-static/range {p1 .. p1}, Lzln;->b(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/32 v7, -0x80000000

    move-wide v14, v4

    move-wide/from16 v16, v14

    move-wide/from16 v24, v16

    move-wide/from16 v26, v24

    move-wide/from16 v34, v26

    move-object v10, v6

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v18, v13

    move-object/from16 v23, v18

    move-object/from16 v32, v23

    move-object/from16 v33, v32

    move-object/from16 v36, v33

    move-wide/from16 v21, v7

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    const/16 v31, 0x0

    .line 3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, Lzln;->a(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    .line 5
    :pswitch_0
    invoke-static {v0, v4}, Lzln;->b(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 8
    :pswitch_1
    invoke-static {v0, v4}, Lzln;->s(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v36, v4

    goto :goto_0

    .line 12
    :pswitch_2
    invoke-static {v0, v4}, Lzln;->g(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v34, v4

    goto :goto_0

    .line 15
    :pswitch_3
    invoke-static {v0, v4}, Lzln;->a(Landroid/os/Parcel;I)I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x4

    .line 16
    invoke-static {v0, v4, v5}, Lzln;->a(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_1
    move-object v4, v6

    :goto_2
    move-object/from16 v33, v4

    goto :goto_0

    .line 19
    :pswitch_4
    invoke-static {v0, v4}, Lzln;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v32, v4

    goto :goto_0

    .line 22
    :pswitch_5
    invoke-static {v0, v4}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v4

    move/from16 v31, v4

    goto :goto_0

    .line 25
    :pswitch_6
    invoke-static {v0, v4}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v4

    move/from16 v30, v4

    goto :goto_0

    .line 28
    :pswitch_7
    invoke-static {v0, v4}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v4

    move/from16 v29, v4

    goto :goto_0

    .line 31
    :pswitch_8
    invoke-static {v0, v4}, Lzln;->e(Landroid/os/Parcel;I)I

    move-result v4

    move/from16 v28, v4

    goto :goto_0

    .line 34
    :pswitch_9
    invoke-static {v0, v4}, Lzln;->g(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v26, v4

    goto :goto_0

    .line 37
    :pswitch_a
    invoke-static {v0, v4}, Lzln;->g(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v24, v4

    goto :goto_0

    .line 40
    :pswitch_b
    invoke-static {v0, v4}, Lzln;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v4

    goto :goto_0

    .line 43
    :pswitch_c
    invoke-static {v0, v4}, Lzln;->g(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v21, v4

    goto :goto_0

    .line 46
    :pswitch_d
    invoke-static {v0, v4}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v4

    move/from16 v20, v4

    goto/16 :goto_0

    .line 49
    :pswitch_e
    invoke-static {v0, v4}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v4

    move/from16 v19, v4

    goto/16 :goto_0

    .line 52
    :pswitch_f
    invoke-static {v0, v4}, Lzln;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v4

    goto/16 :goto_0

    .line 55
    :pswitch_10
    invoke-static {v0, v4}, Lzln;->g(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v16, v4

    goto/16 :goto_0

    .line 58
    :pswitch_11
    invoke-static {v0, v4}, Lzln;->g(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide v14, v4

    goto/16 :goto_0

    .line 61
    :pswitch_12
    invoke-static {v0, v4}, Lzln;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object v13, v4

    goto/16 :goto_0

    .line 64
    :pswitch_13
    invoke-static {v0, v4}, Lzln;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto/16 :goto_0

    .line 67
    :pswitch_14
    invoke-static {v0, v4}, Lzln;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    goto/16 :goto_0

    .line 70
    :pswitch_15
    invoke-static {v0, v4}, Lzln;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    goto/16 :goto_0

    .line 73
    :cond_2
    invoke-static {v0, v1}, Lzln;->t(Landroid/os/Parcel;I)V

    .line 74
    new-instance v0, Lcom/google/android/gms/measurement/internal/AppMetadata;

    move-object v9, v0

    invoke-direct/range {v9 .. v36}, Lcom/google/android/gms/measurement/internal/AppMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/AppMetadata;

    return-object p1
.end method
