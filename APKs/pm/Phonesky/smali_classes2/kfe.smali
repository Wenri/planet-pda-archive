.class public final Lkfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lkbx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkfh;

    invoke-direct {v0}, Lkfh;-><init>()V

    sput-object v0, Lkfe;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lkbx;->d:Lkbx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lkbx;

    .line 4
    iget v2, v1, Lkbx;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lkbx;->a:I

    iput-wide p1, v1, Lkbx;->b:J

    .line 5
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lkbx;

    .line 6
    iget p2, p1, Lkbx;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lkbx;->a:I

    iput-wide p3, p1, Lkbx;->c:J

    .line 7
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lkbx;

    iput-object p1, p0, Lkfe;->a:Lkbx;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lafns;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lafns;

    .line 10
    sget-object v0, Lkbx;->d:Lkbx;

    .line 11
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v1

    .line 12
    invoke-interface {p1, v0, v1}, Lafns;->a(Laflk;Lafjm;)Laflk;

    move-result-object p1

    check-cast p1, Lkbx;

    iput-object p1, p0, Lkfe;->a:Lkbx;

    return-void
.end method

.method constructor <init>(Lkbx;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfe;->a:Lkbx;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lkfe;->a:Lkbx;

    .line 2
    iget-wide v0, v0, Lkbx;->b:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lkfe;->a:Lkbx;

    .line 2
    iget-wide v0, v0, Lkbx;->c:J

    return-wide v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lkfe;->a:Lkbx;

    invoke-static {p2}, Lafnt;->a(Laflk;)Lafns;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
