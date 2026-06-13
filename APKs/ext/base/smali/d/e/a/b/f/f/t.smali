.class public final Ld/e/a/b/f/f/t;
.super Ld/e/a/b/f/f/tc$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.3.0"


# instance fields
.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Ld/e/a/b/f/f/tc;


# direct methods
.method public constructor <init>(Ld/e/a/b/f/f/tc;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/f/f/t;->g:Ld/e/a/b/f/f/tc;

    iput-object p2, p0, Ld/e/a/b/f/f/t;->f:Landroid/os/Bundle;

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Ld/e/a/b/f/f/tc$a;-><init>(Ld/e/a/b/f/f/tc;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/t;->g:Ld/e/a/b/f/f/tc;

    .line 2
    iget-object v0, v0, Ld/e/a/b/f/f/tc;->g:Ld/e/a/b/f/f/oa;

    .line 3
    iget-object v1, p0, Ld/e/a/b/f/f/t;->f:Landroid/os/Bundle;

    iget-wide v2, p0, Ld/e/a/b/f/f/tc$a;->b:J

    invoke-interface {v0, v1, v2, v3}, Ld/e/a/b/f/f/oa;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    return-void
.end method
