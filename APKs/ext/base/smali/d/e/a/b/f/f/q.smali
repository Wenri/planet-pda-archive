.class public final Ld/e/a/b/f/f/q;
.super Ld/e/a/b/f/f/tc$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.3.0"


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Z

.field public final synthetic j:Ld/e/a/b/f/f/tc;


# direct methods
.method public constructor <init>(Ld/e/a/b/f/f/tc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/f/f/q;->j:Ld/e/a/b/f/f/tc;

    iput-object p2, p0, Ld/e/a/b/f/f/q;->f:Ljava/lang/String;

    iput-object p3, p0, Ld/e/a/b/f/f/q;->g:Ljava/lang/String;

    iput-object p4, p0, Ld/e/a/b/f/f/q;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Ld/e/a/b/f/f/q;->i:Z

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Ld/e/a/b/f/f/tc$a;-><init>(Ld/e/a/b/f/f/tc;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/q;->j:Ld/e/a/b/f/f/tc;

    .line 2
    iget-object v1, v0, Ld/e/a/b/f/f/tc;->g:Ld/e/a/b/f/f/oa;

    .line 3
    iget-object v2, p0, Ld/e/a/b/f/f/q;->f:Ljava/lang/String;

    iget-object v3, p0, Ld/e/a/b/f/f/q;->g:Ljava/lang/String;

    iget-object v0, p0, Ld/e/a/b/f/f/q;->h:Ljava/lang/Object;

    .line 4
    new-instance v4, Ld/e/a/b/d/b;

    invoke-direct {v4, v0}, Ld/e/a/b/d/b;-><init>(Ljava/lang/Object;)V

    .line 5
    iget-boolean v5, p0, Ld/e/a/b/f/f/q;->i:Z

    iget-wide v6, p0, Ld/e/a/b/f/f/tc$a;->b:J

    .line 6
    invoke-interface/range {v1 .. v7}, Ld/e/a/b/f/f/oa;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Ld/e/a/b/d/a;ZJ)V

    return-void
.end method
