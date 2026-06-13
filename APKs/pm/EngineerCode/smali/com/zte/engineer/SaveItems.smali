.class Lcom/zte/engineer/SaveItems;
.super Ljava/lang/Object;
.source "EngineerCode.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/zte/engineer/SaveItems;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field checked:Z

.field pass:Z

.field title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 385
    new-instance v0, Lcom/zte/engineer/SaveItems$1;

    invoke-direct {v0}, Lcom/zte/engineer/SaveItems$1;-><init>()V

    sput-object v0, Lcom/zte/engineer/SaveItems;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3
    .param p1, "in"    # Landroid/os/Parcel;

    .line 395
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 396
    const/4 v0, 0x2

    new-array v0, v0, [Z

    iget-boolean v1, p0, Lcom/zte/engineer/SaveItems;->checked:Z

    const/4 v2, 0x0

    aput-boolean v1, v0, v2

    iget-boolean v1, p0, Lcom/zte/engineer/SaveItems;->pass:Z

    const/4 v2, 0x1

    aput-boolean v1, v0, v2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBooleanArray([Z)V

    .line 399
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/SaveItems;->title:Ljava/lang/String;

    .line 400
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/zte/engineer/SaveItems$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/zte/engineer/SaveItems$1;

    .line 363
    invoke-direct {p0, p1}, Lcom/zte/engineer/SaveItems;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 0
    .param p1, "checked"    # Z
    .param p2, "pass"    # Z
    .param p3, "title"    # Ljava/lang/String;

    .line 368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 369
    iput-boolean p1, p0, Lcom/zte/engineer/SaveItems;->checked:Z

    .line 370
    iput-boolean p2, p0, Lcom/zte/engineer/SaveItems;->pass:Z

    .line 371
    iput-object p3, p0, Lcom/zte/engineer/SaveItems;->title:Ljava/lang/String;

    .line 372
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 375
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1, "out"    # Landroid/os/Parcel;
    .param p2, "flags"    # I

    .line 379
    const/4 v0, 0x2

    new-array v0, v0, [Z

    iget-boolean v1, p0, Lcom/zte/engineer/SaveItems;->checked:Z

    const/4 v2, 0x0

    aput-boolean v1, v0, v2

    iget-boolean v1, p0, Lcom/zte/engineer/SaveItems;->pass:Z

    const/4 v2, 0x1

    aput-boolean v1, v0, v2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 382
    iget-object v0, p0, Lcom/zte/engineer/SaveItems;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 383
    return-void
.end method
