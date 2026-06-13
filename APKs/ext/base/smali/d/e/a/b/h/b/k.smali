.class public final Ld/e/a/b/h/b/k;
.super Ld/e/a/b/c/k/v/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld/e/a/b/h/b/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:Ld/e/a/b/c/b;

.field public final d:Ld/e/a/b/c/k/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/a/b/h/b/l;

    invoke-direct {v0}, Ld/e/a/b/h/b/l;-><init>()V

    sput-object v0, Ld/e/a/b/h/b/k;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 5
    new-instance v0, Ld/e/a/b/c/b;

    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 6
    invoke-direct {v0, v2, v1, v1}, Ld/e/a/b/c/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 7
    invoke-direct {p0, v2, v0, v1}, Ld/e/a/b/h/b/k;-><init>(ILd/e/a/b/c/b;Ld/e/a/b/c/k/s;)V

    return-void
.end method

.method public constructor <init>(ILd/e/a/b/c/b;Ld/e/a/b/c/k/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/b/c/k/v/a;-><init>()V

    .line 2
    iput p1, p0, Ld/e/a/b/h/b/k;->b:I

    .line 3
    iput-object p2, p0, Ld/e/a/b/h/b/k;->c:Ld/e/a/b/c/b;

    .line 4
    iput-object p3, p0, Ld/e/a/b/h/b/k;->d:Ld/e/a/b/c/k/s;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Ln/w/v;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 2
    iget v1, p0, Ld/e/a/b/h/b/k;->b:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Ln/w/v;->a(Landroid/os/Parcel;II)V

    .line 3
    iget-object v1, p0, Ld/e/a/b/h/b/k;->c:Ld/e/a/b/c/b;

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 4
    invoke-static {p1, v3, v1, p2, v2}, Ln/w/v;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 5
    iget-object v1, p0, Ld/e/a/b/h/b/k;->d:Ld/e/a/b/c/k/s;

    const/4 v3, 0x3

    .line 6
    invoke-static {p1, v3, v1, p2, v2}, Ln/w/v;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 7
    invoke-static {p1, v0}, Ln/w/v;->l(Landroid/os/Parcel;I)V

    return-void
.end method
