.class public abstract Lafrj;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lafrg;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.vr.libraries.payments.api.IActivityDelegate"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const-string p4, "com.google.vr.internal.lullaby.IObjectWrapper"

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    .line 3
    :pswitch_0
    invoke-static {p2}, Lbjs;->a(Landroid/os/Parcel;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lafrj;->a(Z)V

    goto/16 :goto_3

    .line 4
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lafqq;

    if-eqz p4, :cond_0

    move-object v0, p2

    check-cast v0, Lafqq;

    goto :goto_0

    :cond_0
    new-instance v0, Lafqs;

    invoke-direct {v0, p1}, Lafqs;-><init>(Landroid/os/IBinder;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lafrj;->b(Lafqq;)V

    goto/16 :goto_3

    .line 10
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, Lafrj;->a(I)V

    goto/16 :goto_3

    .line 11
    :pswitch_3
    invoke-virtual {p0}, Lafrj;->m()V

    goto/16 :goto_3

    .line 12
    :pswitch_4
    invoke-virtual {p0}, Lafrj;->l()V

    goto/16 :goto_3

    .line 13
    :pswitch_5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 14
    invoke-interface {p2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lafqq;

    if-eqz v0, :cond_2

    move-object v0, p4

    check-cast v0, Lafqq;

    goto :goto_1

    :cond_2
    new-instance v0, Lafqs;

    invoke-direct {v0, p2}, Lafqs;-><init>(Landroid/os/IBinder;)V

    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v0}, Lafrj;->a(Landroid/os/Bundle;Lafqq;)V

    goto/16 :goto_3

    .line 19
    :pswitch_6
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lafrj;->d(Landroid/os/Bundle;)V

    goto/16 :goto_3

    .line 20
    :pswitch_7
    invoke-virtual {p0}, Lafrj;->k()V

    goto/16 :goto_3

    .line 21
    :pswitch_8
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    sget-object p4, Landroid/os/PersistableBundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/PersistableBundle;

    invoke-virtual {p0, p1, p2}, Lafrj;->c(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    goto/16 :goto_3

    .line 22
    :pswitch_9
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lafrj;->c(Landroid/os/Bundle;)V

    goto/16 :goto_3

    .line 23
    :pswitch_a
    invoke-virtual {p0}, Lafrj;->j()V

    goto/16 :goto_3

    .line 24
    :pswitch_b
    invoke-virtual {p0}, Lafrj;->i()V

    goto/16 :goto_3

    .line 25
    :pswitch_c
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    sget-object p4, Landroid/os/PersistableBundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/PersistableBundle;

    invoke-virtual {p0, p1, p2}, Lafrj;->b(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    goto/16 :goto_3

    .line 26
    :pswitch_d
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lafrj;->b(Landroid/os/Bundle;)V

    goto/16 :goto_3

    .line 27
    :pswitch_e
    invoke-virtual {p0}, Lafrj;->h()V

    goto/16 :goto_3

    .line 28
    :pswitch_f
    invoke-virtual {p0}, Lafrj;->g()V

    goto :goto_3

    .line 29
    :pswitch_10
    invoke-virtual {p0}, Lafrj;->f()V

    goto :goto_3

    .line 30
    :pswitch_11
    invoke-virtual {p0}, Lafrj;->e()V

    goto :goto_3

    .line 31
    :pswitch_12
    invoke-virtual {p0}, Lafrj;->d()V

    goto :goto_3

    .line 32
    :pswitch_13
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    sget-object p4, Landroid/os/PersistableBundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/PersistableBundle;

    invoke-virtual {p0, p1, p2}, Lafrj;->a(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    goto :goto_3

    .line 33
    :pswitch_14
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lafrj;->a(Landroid/os/Bundle;)V

    goto :goto_3

    .line 34
    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 35
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lafqq;

    if-eqz p4, :cond_4

    move-object v0, p2

    check-cast v0, Lafqq;

    goto :goto_2

    :cond_4
    new-instance v0, Lafqs;

    invoke-direct {v0, p1}, Lafqs;-><init>(Landroid/os/IBinder;)V

    :cond_5
    :goto_2
    invoke-virtual {p0, v0}, Lafrj;->a(Lafqq;)V

    goto :goto_3

    .line 40
    :pswitch_16
    invoke-virtual {p0}, Lafrj;->c()V

    goto :goto_3

    .line 41
    :pswitch_17
    invoke-virtual {p0}, Lafrj;->b()V

    goto :goto_3

    .line 42
    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p0, p1, p4, p2}, Lafrj;->a(IILandroid/content/Intent;)V

    goto :goto_3

    .line 1
    :pswitch_19
    invoke-virtual {p0}, Lafrj;->a()V

    .line 2
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
