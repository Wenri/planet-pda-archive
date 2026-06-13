.class public final Ld/e/a/b/h/b/i;
.super Ld/e/a/b/c/k/v/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld/e/a/b/h/b/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:Ld/e/a/b/c/k/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/a/b/h/b/j;

    invoke-direct {v0}, Ld/e/a/b/h/b/j;-><init>()V

    sput-object v0, Ld/e/a/b/h/b/i;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILd/e/a/b/c/k/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/b/c/k/v/a;-><init>()V

    .line 2
    iput p1, p0, Ld/e/a/b/h/b/i;->b:I

    .line 3
    iput-object p2, p0, Ld/e/a/b/h/b/i;->c:Ld/e/a/b/c/k/r;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Ln/w/v;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 2
    iget v1, p0, Ld/e/a/b/h/b/i;->b:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Ln/w/v;->a(Landroid/os/Parcel;II)V

    .line 3
    iget-object v1, p0, Ld/e/a/b/h/b/i;->c:Ld/e/a/b/c/k/r;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 4
    invoke-static {p1, v2, v1, p2, v3}, Ln/w/v;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 5
    invoke-static {p1, v0}, Ln/w/v;->l(Landroid/os/Parcel;I)V

    return-void
.end method
