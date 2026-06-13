.class public final Ld/e/a/b/f/f/d;
.super Ld/e/a/b/f/f/tc$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.3.0"


# instance fields
.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ld/e/a/b/f/f/tc;


# direct methods
.method public constructor <init>(Ld/e/a/b/f/f/tc;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/f/f/d;->i:Ld/e/a/b/f/f/tc;

    iput-object p2, p0, Ld/e/a/b/f/f/d;->f:Landroid/app/Activity;

    iput-object p3, p0, Ld/e/a/b/f/f/d;->g:Ljava/lang/String;

    iput-object p4, p0, Ld/e/a/b/f/f/d;->h:Ljava/lang/String;

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Ld/e/a/b/f/f/tc$a;-><init>(Ld/e/a/b/f/f/tc;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/d;->i:Ld/e/a/b/f/f/tc;

    .line 2
    iget-object v1, v0, Ld/e/a/b/f/f/tc;->g:Ld/e/a/b/f/f/oa;

    .line 3
    iget-object v0, p0, Ld/e/a/b/f/f/d;->f:Landroid/app/Activity;

    .line 4
    new-instance v2, Ld/e/a/b/d/b;

    invoke-direct {v2, v0}, Ld/e/a/b/d/b;-><init>(Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Ld/e/a/b/f/f/d;->g:Ljava/lang/String;

    iget-object v4, p0, Ld/e/a/b/f/f/d;->h:Ljava/lang/String;

    iget-wide v5, p0, Ld/e/a/b/f/f/tc$a;->b:J

    .line 6
    invoke-interface/range {v1 .. v6}, Ld/e/a/b/f/f/oa;->setCurrentScreen(Ld/e/a/b/d/a;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
