.class public final Ld/e/a/b/f/f/m;
.super Ld/e/a/b/f/f/tc$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.3.0"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ld/e/a/b/f/f/tc;


# direct methods
.method public constructor <init>(Ld/e/a/b/f/f/tc;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld/e/a/b/f/f/m;->k:Ld/e/a/b/f/f/tc;

    const/4 v0, 0x5

    iput v0, p0, Ld/e/a/b/f/f/m;->f:I

    iput-object p2, p0, Ld/e/a/b/f/f/m;->g:Ljava/lang/String;

    iput-object p3, p0, Ld/e/a/b/f/f/m;->h:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, p0, Ld/e/a/b/f/f/m;->i:Ljava/lang/Object;

    iput-object p2, p0, Ld/e/a/b/f/f/m;->j:Ljava/lang/Object;

    const/4 p2, 0x0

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
    iget-object v0, p0, Ld/e/a/b/f/f/m;->k:Ld/e/a/b/f/f/tc;

    .line 2
    iget-object v1, v0, Ld/e/a/b/f/f/tc;->g:Ld/e/a/b/f/f/oa;

    .line 3
    iget v2, p0, Ld/e/a/b/f/f/m;->f:I

    iget-object v3, p0, Ld/e/a/b/f/f/m;->g:Ljava/lang/String;

    iget-object v0, p0, Ld/e/a/b/f/f/m;->h:Ljava/lang/Object;

    .line 4
    new-instance v4, Ld/e/a/b/d/b;

    invoke-direct {v4, v0}, Ld/e/a/b/d/b;-><init>(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ld/e/a/b/f/f/m;->i:Ljava/lang/Object;

    .line 6
    new-instance v5, Ld/e/a/b/d/b;

    invoke-direct {v5, v0}, Ld/e/a/b/d/b;-><init>(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Ld/e/a/b/f/f/m;->j:Ljava/lang/Object;

    .line 8
    new-instance v6, Ld/e/a/b/d/b;

    invoke-direct {v6, v0}, Ld/e/a/b/d/b;-><init>(Ljava/lang/Object;)V

    .line 9
    invoke-interface/range {v1 .. v6}, Ld/e/a/b/f/f/oa;->logHealthData(ILjava/lang/String;Ld/e/a/b/d/a;Ld/e/a/b/d/a;Ld/e/a/b/d/a;)V

    return-void
.end method
