.class public final Ld/e/c/g/e/s;
.super Ld/e/a/b/c/k/v/a;
.source "com.google.firebase:firebase-dynamic-links@@19.1.0"

# interfaces
.implements Ld/e/c/g/d$a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld/e/c/g/e/s;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/c/g/e/t;

    invoke-direct {v0}, Ld/e/c/g/e/t;-><init>()V

    sput-object v0, Ld/e/c/g/e/s;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/b/c/k/v/a;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/c/g/e/s;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ln/w/v;->a(Landroid/os/Parcel;)I

    move-result p2

    .line 2
    iget-object v0, p0, Ld/e/c/g/e/s;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 3
    invoke-static {p1, v2, v0, v1}, Ln/w/v;->a(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 4
    invoke-static {p1, p2}, Ln/w/v;->l(Landroid/os/Parcel;I)V

    return-void
.end method
