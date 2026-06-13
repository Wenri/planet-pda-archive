.class public final Lzmu;
.super Lzkb;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lzeh;Lzek;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lzjr;->a(Landroid/content/Context;)Lzjr;

    move-result-object v4

    const/16 v3, 0x19

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lzkb;-><init>(Landroid/content/Context;Landroid/os/Looper;ILzjr;Lzeh;Lzek;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.droidguard.internal.IDroidGuardService"

    .line 3
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lzng;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lzng;

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lznf;

    invoke-direct {v0, p1}, Lznf;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method protected final b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.droidguard.internal.IDroidGuardService"

    return-object v0
.end method

.method protected final bO_()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.droidguard.service.START"

    return-object v0
.end method

.method public final h()I
    .locals 1

    const v0, 0xc35000

    return v0
.end method
