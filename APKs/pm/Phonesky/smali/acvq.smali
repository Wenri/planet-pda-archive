.class public final Lacvq;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic a:Lfch;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.settings.deletionservice.IDeletionCallbacks"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lfch;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lacvq;->a:Lfch;

    const-string p1, "com.google.android.settings.deletionservice.IDeletionCallbacks"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    .line 1
    const/16 p3, 0xce8

    const/4 p4, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    if-eq p1, p4, :cond_0

    return v1

    .line 8
    :cond_0
    sget-object p1, Lacvp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lacvp;

    if-eqz p1, :cond_1

    .line 9
    iget p1, p1, Lacvp;->a:I

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 10
    sget-object p2, Lffc;->bv:Lffq;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p2, p4}, Lffq;->a(Ljava/lang/Object;)V

    sget-object p2, Lffc;->bw:Lffq;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Lffq;->a(Ljava/lang/Object;)V

    sget-object p2, Lffc;->bx:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    .line 11
    invoke-virtual {p2, p4}, Lffq;->a(Ljava/lang/Object;)V

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    .line 12
    :goto_1
    iget-object p2, p0, Lacvq;->a:Lfch;

    .line 13
    invoke-virtual {p2, p1, v0, p3}, Lfch;->a(ZII)V

    goto :goto_3

    .line 1
    :cond_4
    sget-object p1, Lacvn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lacvn;

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_6

    .line 2
    sget-object v2, Lffc;->bv:Lffq;

    iget-wide v3, p1, Lacvn;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v2, Lffc;->bw:Lffq;

    iget v3, p1, Lacvn;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v2, Lffc;->bx:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 3
    invoke-virtual {v2, v3}, Lffq;->a(Ljava/lang/Object;)V

    :cond_6
    if-eqz p1, :cond_7

    const/4 p3, 0x0

    .line 4
    :cond_7
    iget-object p1, p0, Lacvq;->a:Lfch;

    .line 5
    invoke-virtual {p1, p2, p4, p3}, Lfch;->a(ZII)V

    :goto_3
    return v0
.end method
