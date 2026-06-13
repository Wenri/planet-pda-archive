.class public final Lvun;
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
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    invoke-static/range {p1 .. p1}, Lzln;->b(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v11, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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
    invoke-static {v0, v2}, Lzln;->b(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 8
    :pswitch_0
    invoke-static {v0, v2}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v17, v2

    goto :goto_0

    .line 12
    :pswitch_1
    invoke-static {v0, v2}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_0

    .line 15
    :pswitch_2
    invoke-static {v0, v2}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v2

    move v15, v2

    goto :goto_0

    .line 18
    :pswitch_3
    invoke-static {v0, v2}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v2

    move v14, v2

    goto :goto_0

    .line 21
    :pswitch_4
    invoke-static {v0, v2}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v2

    move v13, v2

    goto :goto_0

    .line 24
    :pswitch_5
    invoke-static {v0, v2}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v2

    move v12, v2

    goto :goto_0

    .line 27
    :pswitch_6
    sget-object v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lzln;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object v11, v2

    goto :goto_0

    .line 30
    :pswitch_7
    invoke-static {v0, v2}, Lzln;->e(Landroid/os/Parcel;I)I

    move-result v2

    move v10, v2

    goto :goto_0

    .line 33
    :pswitch_8
    invoke-static {v0, v2}, Lzln;->e(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto :goto_0

    .line 36
    :pswitch_9
    invoke-static {v0, v2}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v2

    move v8, v2

    goto :goto_0

    .line 39
    :pswitch_a
    invoke-static {v0, v2}, Lzln;->e(Landroid/os/Parcel;I)I

    move-result v2

    move v7, v2

    goto :goto_0

    .line 42
    :pswitch_b
    invoke-static {v0, v2}, Lzln;->e(Landroid/os/Parcel;I)I

    move-result v2

    move v6, v2

    goto :goto_0

    .line 45
    :pswitch_c
    invoke-static {v0, v2}, Lzln;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0, v1}, Lzln;->t(Landroid/os/Parcel;I)V

    .line 49
    new-instance v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object v4, v0

    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;ZZZZZZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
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
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-array p1, p1, [Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    return-object p1
.end method
