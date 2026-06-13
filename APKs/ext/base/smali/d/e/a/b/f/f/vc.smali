.class public final Ld/e/a/b/f/f/vc;
.super Ld/e/a/b/f/f/tc$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.3.0"


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Ld/e/a/b/f/f/tc;


# direct methods
.method public constructor <init>(Ld/e/a/b/f/f/tc;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/f/f/vc;->i:Ld/e/a/b/f/f/tc;

    iput-object p2, p0, Ld/e/a/b/f/f/vc;->f:Ljava/lang/String;

    iput-object p3, p0, Ld/e/a/b/f/f/vc;->g:Ljava/lang/String;

    iput-object p4, p0, Ld/e/a/b/f/f/vc;->h:Landroid/os/Bundle;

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
    iget-object v0, p0, Ld/e/a/b/f/f/vc;->i:Ld/e/a/b/f/f/tc;

    .line 2
    iget-object v0, v0, Ld/e/a/b/f/f/tc;->g:Ld/e/a/b/f/f/oa;

    .line 3
    iget-object v1, p0, Ld/e/a/b/f/f/vc;->f:Ljava/lang/String;

    iget-object v2, p0, Ld/e/a/b/f/f/vc;->g:Ljava/lang/String;

    iget-object v3, p0, Ld/e/a/b/f/f/vc;->h:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, v3}, Ld/e/a/b/f/f/oa;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
