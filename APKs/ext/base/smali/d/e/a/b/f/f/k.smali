.class public final Ld/e/a/b/f/f/k;
.super Ld/e/a/b/f/f/tc$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.3.0"


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ld/e/a/b/f/f/m8;

.field public final synthetic j:Ld/e/a/b/f/f/tc;


# direct methods
.method public constructor <init>(Ld/e/a/b/f/f/tc;Ljava/lang/String;Ljava/lang/String;ZLd/e/a/b/f/f/m8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/f/f/k;->j:Ld/e/a/b/f/f/tc;

    iput-object p2, p0, Ld/e/a/b/f/f/k;->f:Ljava/lang/String;

    iput-object p3, p0, Ld/e/a/b/f/f/k;->g:Ljava/lang/String;

    iput-boolean p4, p0, Ld/e/a/b/f/f/k;->h:Z

    iput-object p5, p0, Ld/e/a/b/f/f/k;->i:Ld/e/a/b/f/f/m8;

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Ld/e/a/b/f/f/tc$a;-><init>(Ld/e/a/b/f/f/tc;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/k;->j:Ld/e/a/b/f/f/tc;

    .line 2
    iget-object v0, v0, Ld/e/a/b/f/f/tc;->g:Ld/e/a/b/f/f/oa;

    .line 3
    iget-object v1, p0, Ld/e/a/b/f/f/k;->f:Ljava/lang/String;

    iget-object v2, p0, Ld/e/a/b/f/f/k;->g:Ljava/lang/String;

    iget-boolean v3, p0, Ld/e/a/b/f/f/k;->h:Z

    iget-object v4, p0, Ld/e/a/b/f/f/k;->i:Ld/e/a/b/f/f/m8;

    invoke-interface {v0, v1, v2, v3, v4}, Ld/e/a/b/f/f/oa;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLd/e/a/b/f/f/pb;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/k;->i:Ld/e/a/b/f/f/m8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/e/a/b/f/f/m8;->c(Landroid/os/Bundle;)V

    return-void
.end method
