.class public final Ladck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:[B
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final b:[Ladcm;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final c:Lafee;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ladcj;

    invoke-direct {v0}, Ladcj;-><init>()V

    sput-object v0, Ladck;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lafee;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    .line 3
    iput-object p1, p0, Ladck;->c:Lafee;

    .line 4
    iget-object v0, p1, Lafee;->a:[B

    iput-object v0, p0, Ladck;->a:[B

    iget-object v0, p1, Lafee;->b:[Lafef;

    array-length v0, v0

    new-array v1, v0, [Ladcm;

    iput-object v1, p0, Ladck;->b:[Ladcm;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    iget-object v2, p0, Ladck;->b:[Ladcm;

    new-instance v3, Ladcm;

    iget-object v4, p1, Lafee;->b:[Lafef;

    aget-object v4, v4, v1

    .line 6
    iget v5, v4, Lafef;->b:I

    .line 7
    iget-object v4, v4, Lafef;->c:Ljava/lang/String;

    .line 8
    invoke-direct {v3, v5, v4}, Ladcm;-><init>(ILjava/lang/String;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "securePayload must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public constructor <init>([B[Ladcm;)V
    .locals 5

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    .line 11
    iput-object p1, p0, Ladck;->a:[B

    iput-object p2, p0, Ladck;->b:[Ladcm;

    .line 12
    new-instance v0, Lafee;

    invoke-direct {v0}, Lafee;-><init>()V

    iput-object p1, v0, Lafee;->a:[B

    array-length p1, p2

    new-array v1, p1, [Lafef;

    iput-object v1, v0, Lafee;->b:[Lafef;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 13
    iget-object v2, v0, Lafee;->b:[Lafef;

    .line 14
    sget-object v3, Lafef;->d:Lafef;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 15
    aget-object v4, p2, v1

    iget v4, v4, Ladcm;->a:I

    invoke-virtual {v3, v4}, Lafjy;->ad(I)Lafjy;

    aget-object v4, p2, v1

    iget-object v4, v4, Ladcm;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lafjy;->am(Ljava/lang/String;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lafef;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_0
    iput-object v0, p0, Ladck;->c:Lafee;

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "opaqueToken must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Ladck;->c:Lafee;

    invoke-static {p2}, Laddf;->a(Lafob;)Laddf;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
