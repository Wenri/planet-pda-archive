.class public Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:I

.field private b:Z

.field private final c:Ljava/util/List;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laaqe;

    invoke-direct {v0}, Laaqe;-><init>()V

    sput-object v0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZLjava/util/List;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->c:Ljava/util/List;

    .line 3
    iput p1, p0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->a:I

    iput-boolean p2, p0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->b:Z

    if-eqz p3, :cond_0

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->c:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_0
    iput p4, p0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->d:I

    iput-object p5, p0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->f:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result p2

    .line 3
    iget v0, p0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->a:I

    const/4 v1, 0x2

    .line 4
    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->b:Z

    const/4 v1, 0x3

    .line 6
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->c:Ljava/util/List;

    const/4 v1, 0x4

    .line 8
    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;ILjava/util/List;)V

    .line 9
    iget v0, p0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->d:I

    const/4 v1, 0x5

    .line 10
    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->e:Ljava/lang/String;

    const/4 v1, 0x6

    .line 12
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    iget-boolean v0, p0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->f:Z

    const/4 v1, 0x7

    .line 14
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 15
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
