.class public abstract Lwjs;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lwjp;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    const-string p4, "com.google.android.gms.ads.internal.dynamic.IObjectWrapper"

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    .line 2
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lvzb;

    if-eqz v2, :cond_0

    move-object p1, v1

    check-cast p1, Lvzb;

    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lvzd;

    invoke-direct {v1, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 4
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    invoke-interface {v1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lvzb;

    if-eqz v3, :cond_2

    move-object v1, v2

    check-cast v1, Lvzb;

    goto :goto_1

    .line 13
    :cond_2
    new-instance v2, Lvzd;

    invoke-direct {v2, v1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v0

    .line 6
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 7
    invoke-interface {p2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lvzb;

    if-eqz v0, :cond_4

    move-object v0, p4

    check-cast v0, Lvzb;

    goto :goto_2

    .line 9
    :cond_4
    new-instance v0, Lvzd;

    invoke-direct {v0, p2}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 8
    :cond_5
    :goto_2
    invoke-virtual {p0, p1, v1, v0}, Lwjs;->a(Lvzb;Lvzb;Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    .line 21
    :pswitch_1
    invoke-virtual {p0}, Lwjs;->q()Lvzb;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    .line 22
    :pswitch_2
    invoke-virtual {p0}, Lwjs;->p()Lvzb;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    .line 23
    :pswitch_3
    invoke-virtual {p0}, Lwjs;->o()Lwar;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    .line 24
    :pswitch_4
    invoke-virtual {p0}, Lwjs;->n()Lvzb;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    .line 25
    :pswitch_5
    invoke-virtual {p0}, Lwjs;->m()Lvwt;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    .line 26
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 27
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvzb;

    if-eqz p4, :cond_6

    move-object v0, p2

    check-cast v0, Lvzb;

    goto :goto_3

    .line 29
    :cond_6
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 28
    :cond_7
    :goto_3
    invoke-virtual {p0, v0}, Lwjs;->c(Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    .line 33
    :pswitch_7
    invoke-virtual {p0}, Lwjs;->l()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_6

    .line 34
    :pswitch_8
    invoke-virtual {p0}, Lwjs;->k()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_6

    .line 35
    :pswitch_9
    invoke-virtual {p0}, Lwjs;->j()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_6

    .line 36
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 37
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvzb;

    if-eqz p4, :cond_8

    move-object v0, p2

    check-cast v0, Lvzb;

    goto :goto_4

    .line 39
    :cond_8
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 38
    :cond_9
    :goto_4
    invoke-virtual {p0, v0}, Lwjs;->b(Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    .line 43
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 44
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvzb;

    if-eqz p4, :cond_a

    move-object v0, p2

    check-cast v0, Lvzb;

    goto :goto_5

    .line 46
    :cond_a
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 45
    :cond_b
    :goto_5
    invoke-virtual {p0, v0}, Lwjs;->a(Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_6

    .line 50
    :pswitch_c
    invoke-virtual {p0}, Lwjs;->i()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_6

    .line 51
    :pswitch_d
    invoke-virtual {p0}, Lwjs;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_6

    .line 52
    :pswitch_e
    invoke-virtual {p0}, Lwjs;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_6

    .line 53
    :pswitch_f
    invoke-virtual {p0}, Lwjs;->f()D

    move-result-wide p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_6

    .line 54
    :pswitch_10
    invoke-virtual {p0}, Lwjs;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_6

    .line 55
    :pswitch_11
    invoke-virtual {p0}, Lwjs;->d()Lwba;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_6

    .line 56
    :pswitch_12
    invoke-virtual {p0}, Lwjs;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_6

    .line 57
    :pswitch_13
    invoke-virtual {p0}, Lwjs;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_6

    .line 1
    :pswitch_14
    invoke-virtual {p0}, Lwjs;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_6
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
