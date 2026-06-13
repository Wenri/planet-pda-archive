.class public final Lzaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzah;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lzaf;->a:Ljava/lang/String;

    iput-object p2, p0, Lzaf;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.auth.IAuthManagerService"

    .line 6
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lblh;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lblh;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Lblg;

    invoke-direct {v1, p1}, Lblg;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    .line 3
    :goto_0
    iget-object v1, p0, Lzaf;->a:Ljava/lang/String;

    iget-object v2, p0, Lzaf;->b:Landroid/os/Bundle;

    invoke-interface {p1, v1, v2}, Lblh;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lzae;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Landroid/os/Bundle;

    const-string v1, "Error"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "booleanResult"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v0

    :cond_2
    new-instance p1, Lcom/google/android/gms/auth/GoogleAuthException;

    invoke-direct {p1, v1}, Lcom/google/android/gms/auth/GoogleAuthException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
