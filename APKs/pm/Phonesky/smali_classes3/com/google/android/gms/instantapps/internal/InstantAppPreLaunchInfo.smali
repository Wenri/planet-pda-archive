.class public Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Intent;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field private final h:Z

.field private final i:Landroid/content/Intent;

.field private final j:Lcom/google/android/gms/instantapps/internal/AppInfo;

.field private final k:Lcom/google/android/gms/instantapps/internal/Route;

.field private final l:Z

.field private final m:[B

.field private final n:[B

.field private final o:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzuu;

    invoke-direct {v0}, Lzuu;-><init>()V

    sput-object v0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLandroid/content/Intent;Landroid/content/Intent;Lcom/google/android/gms/instantapps/internal/AppInfo;Lcom/google/android/gms/instantapps/internal/Route;Z[BLjava/lang/String;IILjava/lang/String;[BLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->a:I

    iput-object p2, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->h:Z

    iput-object p4, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->i:Landroid/content/Intent;

    iput-object p5, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->c:Landroid/content/Intent;

    iput-object p6, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->j:Lcom/google/android/gms/instantapps/internal/AppInfo;

    iput-object p7, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->k:Lcom/google/android/gms/instantapps/internal/Route;

    iput-boolean p8, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->l:Z

    iput-object p9, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->m:[B

    iput-object p10, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->d:Ljava/lang/String;

    iput p11, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->e:I

    iput-object p13, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->g:Ljava/lang/String;

    iput p12, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->f:I

    iput-object p14, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->n:[B

    iput-object p15, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->o:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 3
    iget v1, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->a:I

    const/4 v2, 0x2

    .line 4
    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->b:Ljava/lang/String;

    const/4 v2, 0x3

    .line 6
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->h:Z

    const/4 v2, 0x4

    .line 8
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->i:Landroid/content/Intent;

    const/4 v2, 0x5

    .line 10
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->c:Landroid/content/Intent;

    const/4 v2, 0x6

    .line 12
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->j:Lcom/google/android/gms/instantapps/internal/AppInfo;

    const/16 v2, 0x8

    .line 14
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->k:Lcom/google/android/gms/instantapps/internal/Route;

    const/16 v2, 0x9

    .line 16
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    iget-boolean p2, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->l:Z

    const/16 v1, 0xa

    .line 18
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 19
    iget-object p2, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->m:[B

    const/16 v1, 0xb

    .line 20
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;I[B)V

    .line 21
    iget-object p2, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->d:Ljava/lang/String;

    const/16 v1, 0xc

    .line 22
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    iget p2, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->e:I

    const/16 v1, 0xd

    .line 24
    invoke-static {p1, v1, p2}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 25
    iget-object p2, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->g:Ljava/lang/String;

    const/16 v1, 0xe

    .line 26
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 27
    iget-object p2, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->o:Landroid/os/Bundle;

    const/16 v1, 0xf

    .line 28
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 29
    iget p2, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->f:I

    const/16 v1, 0x10

    .line 30
    invoke-static {p1, v1, p2}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 31
    iget-object p2, p0, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->n:[B

    const/16 v1, 0x11

    .line 32
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;I[B)V

    .line 33
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
