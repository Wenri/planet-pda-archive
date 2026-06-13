.class Landroid/support/v4/os/h;
.super Ljava/lang/Object;
.source "ParcelableCompatHoneycombMR2.java"


# direct methods
.method static a(Landroid/support/v4/os/f;)Landroid/os/Parcelable$Creator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/support/v4/os/f",
            "<TT;>;)",
            "Landroid/os/Parcelable$Creator",
            "<TT;>;"
        }
    .end annotation

    .prologue
    .line 24
    .local p0, "callbacks":Landroid/support/v4/os/f;, "Landroid/support/v4/os/f<TT;>;"
    new-instance v0, Landroid/support/v4/os/g;

    invoke-direct {v0, p0}, Landroid/support/v4/os/g;-><init>(Landroid/support/v4/os/f;)V

    return-object v0
.end method
