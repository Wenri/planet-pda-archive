.class public final Laahx;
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
    .locals 12

    .line 1
    .line 2
    invoke-static {p1}, Lzln;->b(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lzln;->a(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 5
    invoke-static {p1, v1}, Lzln;->b(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 8
    :pswitch_0
    invoke-static {p1, v1}, Lzln;->p(Landroid/os/Parcel;I)[I

    move-result-object v1

    move-object v11, v1

    goto :goto_0

    .line 12
    :pswitch_1
    invoke-static {p1, v1}, Lzln;->o(Landroid/os/Parcel;I)[[B

    move-result-object v1

    move-object v10, v1

    goto :goto_0

    .line 15
    :pswitch_2
    invoke-static {p1, v1}, Lzln;->p(Landroid/os/Parcel;I)[I

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    .line 18
    :pswitch_3
    invoke-static {p1, v1}, Lzln;->o(Landroid/os/Parcel;I)[[B

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    .line 21
    :pswitch_4
    invoke-static {p1, v1}, Lzln;->o(Landroid/os/Parcel;I)[[B

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    .line 24
    :pswitch_5
    invoke-static {p1, v1}, Lzln;->o(Landroid/os/Parcel;I)[[B

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    .line 27
    :pswitch_6
    invoke-static {p1, v1}, Lzln;->o(Landroid/os/Parcel;I)[[B

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    .line 30
    :pswitch_7
    invoke-static {p1, v1}, Lzln;->n(Landroid/os/Parcel;I)[B

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    .line 33
    :pswitch_8
    invoke-static {p1, v1}, Lzln;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1, v0}, Lzln;->t(Landroid/os/Parcel;I)V

    .line 37
    new-instance p1, Lcom/google/android/gms/phenotype/ExperimentTokens;

    move-object v2, p1

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/phenotype/ExperimentTokens;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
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
    new-array p1, p1, [Lcom/google/android/gms/phenotype/ExperimentTokens;

    return-object p1
.end method
