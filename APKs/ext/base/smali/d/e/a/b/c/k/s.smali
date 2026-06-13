.class public Ld/e/a/b/c/k/s;
.super Ld/e/a/b/c/k/v/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld/e/a/b/c/k/s;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:I

.field public c:Landroid/os/IBinder;

.field public d:Ld/e/a/b/c/b;

.field public e:Z

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/a/b/c/k/b0;

    invoke-direct {v0}, Ld/e/a/b/c/k/b0;-><init>()V

    sput-object v0, Ld/e/a/b/c/k/s;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Ld/e/a/b/c/b;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/b/c/k/v/a;-><init>()V

    .line 2
    iput p1, p0, Ld/e/a/b/c/k/s;->b:I

    .line 3
    iput-object p2, p0, Ld/e/a/b/c/k/s;->c:Landroid/os/IBinder;

    .line 4
    iput-object p3, p0, Ld/e/a/b/c/k/s;->d:Ld/e/a/b/c/b;

    .line 5
    iput-boolean p4, p0, Ld/e/a/b/c/k/s;->e:Z

    .line 6
    iput-boolean p5, p0, Ld/e/a/b/c/k/s;->f:Z

    return-void
.end method


# virtual methods
.method public e()Ld/e/a/b/c/k/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/c/k/s;->c:Landroid/os/IBinder;

    invoke-static {v0}, Ld/e/a/b/c/k/l$a;->a(Landroid/os/IBinder;)Ld/e/a/b/c/k/l;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Ld/e/a/b/c/k/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Ld/e/a/b/c/k/s;

    .line 3
    iget-object v1, p0, Ld/e/a/b/c/k/s;->d:Ld/e/a/b/c/b;

    iget-object v3, p1, Ld/e/a/b/c/k/s;->d:Ld/e/a/b/c/b;

    invoke-virtual {v1, v3}, Ld/e/a/b/c/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/e/a/b/c/k/s;->e()Ld/e/a/b/c/k/l;

    move-result-object v1

    invoke-virtual {p1}, Ld/e/a/b/c/k/s;->e()Ld/e/a/b/c/k/l;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Ln/w/v;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 2
    iget v1, p0, Ld/e/a/b/c/k/s;->b:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Ln/w/v;->a(Landroid/os/Parcel;II)V

    .line 3
    iget-object v1, p0, Ld/e/a/b/c/k/s;->c:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v3, v1, v2}, Ln/w/v;->a(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    .line 4
    iget-object v1, p0, Ld/e/a/b/c/k/s;->d:Ld/e/a/b/c/b;

    const/4 v3, 0x3

    .line 5
    invoke-static {p1, v3, v1, p2, v2}, Ln/w/v;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 6
    iget-boolean p2, p0, Ld/e/a/b/c/k/s;->e:Z

    const/4 v1, 0x4

    .line 7
    invoke-static {p1, v1, p2}, Ln/w/v;->a(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x5

    .line 8
    iget-boolean v1, p0, Ld/e/a/b/c/k/s;->f:Z

    .line 9
    invoke-static {p1, p2, v1}, Ln/w/v;->a(Landroid/os/Parcel;IZ)V

    .line 10
    invoke-static {p1, v0}, Ln/w/v;->l(Landroid/os/Parcel;I)V

    return-void
.end method
