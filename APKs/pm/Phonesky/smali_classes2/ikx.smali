.class public final Likx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lilj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Likw;

    invoke-direct {v0}, Likw;-><init>()V

    sput-object v0, Likx;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ltmb;->a(Landroid/os/Parcel;)Lafob;

    move-result-object p1

    check-cast p1, Lilj;

    iput-object p1, p0, Likx;->a:Lilj;

    return-void
.end method

.method public constructor <init>(Lilj;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likx;->a:Lilj;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Likx;->a:Lilj;

    .line 2
    iget-object v0, v0, Lilj;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Likx;->a:Lilj;

    .line 2
    iget-object v0, v0, Lilj;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Likx;->a:Lilj;

    .line 2
    iget-wide v0, v0, Lilj;->e:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Likx;->a:Lilj;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
