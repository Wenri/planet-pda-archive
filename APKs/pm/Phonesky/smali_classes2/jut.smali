.class public final Ljut;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Ljuu;


# instance fields
.field public final synthetic a:Ljwo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.finsky.installer.IMultiUserCoordinatorServiceListener"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljwo;)V
    .locals 0

    .line 2
    iput-object p1, p0, Ljut;->a:Ljwo;

    const-string p1, "com.google.android.finsky.installer.IMultiUserCoordinatorServiceListener"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljut;->a:Ljwo;

    iget-object v0, v0, Ljwo;->g:Landroid/os/Handler;

    new-instance v1, Ljyz;

    invoke-direct {v1, p0, p1}, Ljyz;-><init>(Ljut;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p4, 0x2

    if-eq p1, p4, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljut;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 1
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    :goto_0
    return p3
.end method
