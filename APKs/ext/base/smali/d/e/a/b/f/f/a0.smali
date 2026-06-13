.class public final Ld/e/a/b/f/f/a0;
.super Ld/e/a/b/f/f/tc$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.3.0"


# instance fields
.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ld/e/a/b/f/f/m8;

.field public final synthetic h:Ld/e/a/b/f/f/tc$c;


# direct methods
.method public constructor <init>(Ld/e/a/b/f/f/tc$c;Landroid/app/Activity;Ld/e/a/b/f/f/m8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/f/f/a0;->h:Ld/e/a/b/f/f/tc$c;

    iput-object p2, p0, Ld/e/a/b/f/f/a0;->f:Landroid/app/Activity;

    iput-object p3, p0, Ld/e/a/b/f/f/a0;->g:Ld/e/a/b/f/f/m8;

    iget-object p1, p1, Ld/e/a/b/f/f/tc$c;->b:Ld/e/a/b/f/f/tc;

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
    iget-object v0, p0, Ld/e/a/b/f/f/a0;->h:Ld/e/a/b/f/f/tc$c;

    iget-object v0, v0, Ld/e/a/b/f/f/tc$c;->b:Ld/e/a/b/f/f/tc;

    .line 2
    iget-object v0, v0, Ld/e/a/b/f/f/tc;->g:Ld/e/a/b/f/f/oa;

    .line 3
    iget-object v1, p0, Ld/e/a/b/f/f/a0;->f:Landroid/app/Activity;

    .line 4
    new-instance v2, Ld/e/a/b/d/b;

    invoke-direct {v2, v1}, Ld/e/a/b/d/b;-><init>(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Ld/e/a/b/f/f/a0;->g:Ld/e/a/b/f/f/m8;

    iget-wide v3, p0, Ld/e/a/b/f/f/tc$a;->c:J

    .line 6
    invoke-interface {v0, v2, v1, v3, v4}, Ld/e/a/b/f/f/oa;->onActivitySaveInstanceState(Ld/e/a/b/d/a;Ld/e/a/b/f/f/pb;J)V

    return-void
.end method
