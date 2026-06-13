.class final Ladan;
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
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ladao;

    invoke-direct {v0, p1}, Ladao;-><init>(Landroid/os/Parcel;)V

    invoke-static {}, Ladap;->a()Ladap;

    move-result-object p1

    .line 3
    iget v1, v0, Ladao;->e:I

    .line 4
    iget-object v2, p1, Ladap;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladao;

    if-eqz v1, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ladao;->b()Ladar;

    move-result-object v1

    iget-object v1, v1, Ladar;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ladap;->a(Ljava/lang/String;Ladao;)V

    .line 7
    iget-boolean p1, v0, Ladao;->f:Z

    if-nez p1, :cond_2

    .line 8
    iget-object p1, v0, Ladao;->b:Ladao;

    if-nez p1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p1, Ladao;->c:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-array p1, p1, [Ladao;

    return-object p1
.end method
