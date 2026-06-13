.class public Ld;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Le;


# instance fields
.field public final a:Lacma;

.field private final synthetic b:Lhuu;


# direct methods
.method public constructor <init>(Lhuu;Lacma;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld;->b:Lhuu;

    const-string p1, "aidl.com.google.android.finsky.downloadservice.IDownloadServiceCallback"

    .line 2
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Ld;->a:Lacma;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Ld;->b:Lhuu;

    iget-object p1, p1, Lhuu;->a:Laclc;

    invoke-virtual {p1}, Laclc;->a()V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Ld;->b:Lhuu;

    iget-object v0, v0, Lhuu;->a:Laclc;

    invoke-virtual {v0}, Laclc;->a()V

    const-string v0, "error_code"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lhui;->a(I)Lhui;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p1, Lhui;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "onError(%d)"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ld;->a:Lacma;

    new-instance v1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    invoke-direct {v1, p1}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;)V

    invoke-virtual {v0, v1}, Lacma;->a(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Ld;->b:Lhuu;

    iget-object p1, p1, Lhuu;->a:Laclc;

    invoke-virtual {p1}, Laclc;->a()V

    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Ld;->b:Lhuu;

    iget-object p1, p1, Lhuu;->a:Laclc;

    invoke-virtual {p1}, Laclc;->a()V

    return-void
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    .line 2
    :pswitch_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Ld;->f(Landroid/os/Bundle;)V

    goto :goto_0

    .line 3
    :pswitch_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Ld;->e(Landroid/os/Bundle;)V

    goto :goto_0

    .line 4
    :pswitch_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Ld;->d(Landroid/os/Bundle;)V

    goto :goto_0

    .line 5
    :pswitch_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Ld;->c(Landroid/os/Bundle;)V

    goto :goto_0

    .line 6
    :pswitch_4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Ld;->b(Landroid/os/Bundle;)V

    goto :goto_0

    .line 1
    :pswitch_5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Ld;->a(Landroid/os/Bundle;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Ld;->b:Lhuu;

    iget-object p1, p1, Lhuu;->a:Laclc;

    invoke-virtual {p1}, Laclc;->a()V

    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Ld;->b:Lhuu;

    iget-object p1, p1, Lhuu;->a:Laclc;

    invoke-virtual {p1}, Laclc;->a()V

    return-void
.end method
