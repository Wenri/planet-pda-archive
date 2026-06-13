.class public Lcom/google/android/gms/instantapps/internal/VisitedApplication;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lcom/google/android/gms/common/data/BitmapTeleporter;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/ArrayList;

.field private g:Lcom/google/android/gms/instantapps/internal/ContentRating;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzwa;

    invoke-direct {v0}, Lzwa;-><init>()V

    sput-object v0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/data/BitmapTeleporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lcom/google/android/gms/instantapps/internal/ContentRating;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->a:Lcom/google/android/gms/common/data/BitmapTeleporter;

    iput-object p2, p0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    if-eqz p6, :cond_0

    invoke-interface {p6}, Ljava/util/Collection;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->f:Ljava/util/ArrayList;

    if-eqz p6, :cond_1

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    :cond_1
    iput-object p7, p0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->g:Lcom/google/android/gms/instantapps/internal/ContentRating;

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
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->a:Lcom/google/android/gms/common/data/BitmapTeleporter;

    const/4 v2, 0x2

    .line 4
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->b:Ljava/lang/String;

    const/4 v2, 0x3

    .line 6
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->c:Ljava/lang/String;

    const/4 v2, 0x4

    .line 8
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->e:Ljava/lang/String;

    const/4 v2, 0x5

    .line 10
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->d:Ljava/lang/String;

    const/4 v2, 0x6

    .line 12
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x7

    .line 14
    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;ILjava/util/List;)V

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->g:Lcom/google/android/gms/instantapps/internal/ContentRating;

    const/16 v2, 0x8

    .line 16
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
