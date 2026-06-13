.class public final Lwbb;
.super Lvlm;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lwba;

.field private final b:Landroid/graphics/drawable/Drawable;

.field private final c:Landroid/net/Uri;

.field private final d:D

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(Lwba;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvlm;-><init>()V

    iput-object p1, p0, Lwbb;->a:Lwba;

    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwbb;->a:Lwba;

    invoke-interface {v0}, Lwba;->a()Lvzb;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    :cond_0
    move-object v0, p1

    .line 4
    :goto_0
    iput-object v0, p0, Lwbb;->b:Landroid/graphics/drawable/Drawable;

    .line 5
    :try_start_1
    iget-object v0, p0, Lwbb;->a:Lwba;

    invoke-interface {v0}, Lwba;->b()Landroid/net/Uri;

    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 18
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    .line 6
    :goto_1
    iput-object p1, p0, Lwbb;->c:Landroid/net/Uri;

    .line 7
    :try_start_2
    iget-object p1, p0, Lwbb;->a:Lwba;

    invoke-interface {p1}, Lwba;->c()D

    move-result-wide v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 21
    invoke-static {p1}, Lwyu;->a(Ljava/lang/Throwable;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 8
    :goto_2
    iput-wide v0, p0, Lwbb;->d:D

    const/4 p1, -0x1

    .line 9
    :try_start_3
    iget-object v0, p0, Lwbb;->a:Lwba;

    invoke-interface {v0}, Lwba;->d()I

    move-result v0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    .line 24
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    .line 10
    :goto_3
    iput v0, p0, Lwbb;->e:I

    .line 11
    :try_start_4
    iget-object v0, p0, Lwbb;->a:Lwba;

    invoke-interface {v0}, Lwba;->e()I

    move-result p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 27
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    .line 12
    :goto_4
    iput p1, p0, Lwbb;->f:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lwbb;->b:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final b()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lwbb;->c:Landroid/net/Uri;

    return-object v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lwbb;->d:D

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lwbb;->e:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lwbb;->f:I

    return v0
.end method
