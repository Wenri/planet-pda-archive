.class public final Ladsl;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic a:Ladrq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.google.android.youtube.player.internal.IPlayerStateChangeListener"

    invoke-virtual {p0, p0, v0}, Ladsl;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ladrq;)V
    .locals 0

    iput-object p1, p0, Ladsl;->a:Ladrq;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.google.android.youtube.player.internal.IPlayerStateChangeListener"

    invoke-virtual {p0, p0, p1}, Ladsl;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x5f4e5446

    const-string v4, "com.google.android.youtube.player.internal.IPlayerStateChangeListener"

    const/4 v5, 0x1

    if-eq v1, v3, :cond_1

    packed-switch v1, :pswitch_data_0

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    return v1

    :pswitch_0
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x7

    const/16 v4, 0x8

    const/16 v6, 0xb

    const/16 v7, 0xd

    const/4 v8, 0x2

    const/16 v9, 0x9

    const/16 v10, 0xc

    const/4 v11, 0x4

    const/16 v12, 0xa

    const/4 v13, 0x3

    const/4 v14, 0x6

    const/4 v15, 0x5

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "EMPTY_PLAYLIST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "AUTOPLAY_DISABLED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "UNEXPECTED_SERVICE_DISCONNECTION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "BLOCKED_FOR_APP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd

    goto :goto_1

    :sswitch_5
    const-string v2, "NOT_PLAYABLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_6
    const-string v2, "USER_DECLINED_RESTRICTED_CONTENT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    goto :goto_1

    :sswitch_7
    const-string v2, "INTERNAL_ERROR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xc

    goto :goto_1

    :sswitch_8
    const-string v2, "UNAUTHORIZED_OVERLAY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_9
    const-string v2, "USER_DECLINED_HIGH_BANDWIDTH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    goto :goto_1

    :sswitch_a
    const-string v2, "NETWORK_ERROR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_b
    const-string v2, "PLAYER_VIEW_NOT_VISIBLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    goto :goto_1

    :sswitch_c
    const-string v2, "EMBEDDING_DISABLED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_d
    const-string v2, "PLAYER_VIEW_TOO_SMALL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, -0x1

    :goto_1
    const/16 v2, 0xe

    packed-switch v1, :pswitch_data_1

    :try_start_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    goto :goto_2

    :pswitch_1
    const/16 v2, 0xd

    goto :goto_3

    :pswitch_2
    const/16 v2, 0xc

    goto :goto_3

    :pswitch_3
    const/16 v2, 0xb

    goto :goto_3

    :pswitch_4
    const/16 v2, 0xa

    goto :goto_3

    :pswitch_5
    const/16 v2, 0x9

    goto :goto_3

    :pswitch_6
    const/16 v2, 0x8

    goto :goto_3

    :pswitch_7
    const/4 v2, 0x7

    goto :goto_3

    :pswitch_8
    const/4 v2, 0x6

    goto :goto_3

    :pswitch_9
    const/4 v2, 0x5

    goto :goto_3

    :pswitch_a
    const/4 v2, 0x4

    goto :goto_3

    :pswitch_b
    const/4 v2, 0x3

    goto :goto_3

    :pswitch_c
    const/4 v2, 0x2

    goto :goto_3

    :pswitch_d
    const/4 v2, 0x1

    goto :goto_3

    :goto_2
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    :pswitch_e
    iget-object v1, v0, Ladsl;->a:Ladrq;

    invoke-interface {v1, v2}, Ladrq;->c(I)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_f
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    iget-object v1, v0, Ladsl;->a:Ladrq;

    invoke-interface {v1}, Ladrq;->m()V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_10
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    iget-object v1, v0, Ladsl;->a:Ladrq;

    invoke-interface {v1}, Ladrq;->l()V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_11
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    iget-object v1, v0, Ladsl;->a:Ladrq;

    invoke-interface {v1}, Ladrq;->k()V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_12
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    iget-object v1, v0, Ladsl;->a:Ladrq;

    invoke-interface {v1}, Ladrq;->j()V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_13
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    iget-object v1, v0, Ladsl;->a:Ladrq;

    invoke-interface {v1}, Ladrq;->i()V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :cond_1
    move-object/from16 v1, p3

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7fb56de0 -> :sswitch_d
        -0x7439cd7c -> :sswitch_c
        -0x673bfe36 -> :sswitch_b
        -0x34711f89 -> :sswitch_a
        -0x22e4aa0f -> :sswitch_9
        -0x1e957c1b -> :sswitch_8
        -0x1cf1ce1a -> :sswitch_7
        0x48581b2 -> :sswitch_6
        0x16d9329a -> :sswitch_5
        0x19d1382a -> :sswitch_4
        0x3e5249f8 -> :sswitch_3
        0x58361434 -> :sswitch_2
        0x617a51d8 -> :sswitch_1
        0x725898a4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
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
        :pswitch_e
    .end packed-switch
.end method
