.class final Lhda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ltmb;->a(Landroid/os/Parcel;)Lafob;

    move-result-object p1

    check-cast p1, Lagvu;

    new-instance v0, Lhdb;

    invoke-direct {v0, p1}, Lhdb;-><init>(Lagvu;)V

    return-object v0
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-array p1, p1, [Lhdb;

    return-object p1
.end method
