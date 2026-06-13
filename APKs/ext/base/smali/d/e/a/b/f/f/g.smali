.class public final Ld/e/a/b/f/f/g;
.super Ld/e/a/b/f/f/tc$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.3.0"


# instance fields
.field public final synthetic f:Ld/e/a/b/f/f/m8;

.field public final synthetic g:Ld/e/a/b/f/f/tc;


# direct methods
.method public constructor <init>(Ld/e/a/b/f/f/tc;Ld/e/a/b/f/f/m8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/f/f/g;->g:Ld/e/a/b/f/f/tc;

    iput-object p2, p0, Ld/e/a/b/f/f/g;->f:Ld/e/a/b/f/f/m8;

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Ld/e/a/b/f/f/tc$a;-><init>(Ld/e/a/b/f/f/tc;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/g;->g:Ld/e/a/b/f/f/tc;

    .line 2
    iget-object v0, v0, Ld/e/a/b/f/f/tc;->g:Ld/e/a/b/f/f/oa;

    .line 3
    iget-object v1, p0, Ld/e/a/b/f/f/g;->f:Ld/e/a/b/f/f/m8;

    invoke-interface {v0, v1}, Ld/e/a/b/f/f/oa;->getCachedAppInstanceId(Ld/e/a/b/f/f/pb;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/g;->f:Ld/e/a/b/f/f/m8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/e/a/b/f/f/m8;->c(Landroid/os/Bundle;)V

    return-void
.end method
