.class public final Ld/e/c/g/e/p;
.super Ld/e/a/b/c/k/v/a;
.source "com.google.firebase:firebase-dynamic-links@@19.1.0"

# interfaces
.implements Ld/e/c/g/d;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld/e/c/g/e/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Landroid/net/Uri;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/e/c/g/e/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/c/g/e/r;

    invoke-direct {v0}, Ld/e/c/g/e/r;-><init>()V

    sput-object v0, Ld/e/c/g/e/p;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Ld/e/c/g/e/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/e/a/b/c/k/v/a;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/c/g/e/p;->b:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Ld/e/c/g/e/p;->c:Landroid/net/Uri;

    .line 4
    iput-object p3, p0, Ld/e/c/g/e/p;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final e()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/c/g/e/p;->b:Landroid/net/Uri;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Ln/w/v;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/e/c/g/e/p;->b:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 3
    invoke-static {p1, v3, v1, p2, v2}, Ln/w/v;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 4
    iget-object v1, p0, Ld/e/c/g/e/p;->c:Landroid/net/Uri;

    const/4 v3, 0x2

    .line 5
    invoke-static {p1, v3, v1, p2, v2}, Ln/w/v;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x3

    .line 6
    iget-object v1, p0, Ld/e/c/g/e/p;->d:Ljava/util/List;

    .line 7
    invoke-static {p1, p2, v1, v2}, Ln/w/v;->a(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 8
    invoke-static {p1, v0}, Ln/w/v;->l(Landroid/os/Parcel;I)V

    return-void
.end method
