.class public final Ld/e/a/b/f/f/s;
.super Ld/e/a/b/f/f/tc$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.3.0"


# instance fields
.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ld/e/a/b/f/f/tc;


# direct methods
.method public constructor <init>(Ld/e/a/b/f/f/tc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/f/f/s;->l:Ld/e/a/b/f/f/tc;

    iput-object p2, p0, Ld/e/a/b/f/f/s;->f:Ljava/lang/Long;

    iput-object p3, p0, Ld/e/a/b/f/f/s;->g:Ljava/lang/String;

    iput-object p4, p0, Ld/e/a/b/f/f/s;->h:Ljava/lang/String;

    iput-object p5, p0, Ld/e/a/b/f/f/s;->i:Landroid/os/Bundle;

    iput-boolean p6, p0, Ld/e/a/b/f/f/s;->j:Z

    iput-boolean p7, p0, Ld/e/a/b/f/f/s;->k:Z

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Ld/e/a/b/f/f/tc$a;-><init>(Ld/e/a/b/f/f/tc;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/s;->f:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, p0, Ld/e/a/b/f/f/tc$a;->b:J

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    move-wide v8, v0

    .line 2
    iget-object v0, p0, Ld/e/a/b/f/f/s;->l:Ld/e/a/b/f/f/tc;

    .line 3
    iget-object v2, v0, Ld/e/a/b/f/f/tc;->g:Ld/e/a/b/f/f/oa;

    .line 4
    iget-object v3, p0, Ld/e/a/b/f/f/s;->g:Ljava/lang/String;

    iget-object v4, p0, Ld/e/a/b/f/f/s;->h:Ljava/lang/String;

    iget-object v5, p0, Ld/e/a/b/f/f/s;->i:Landroid/os/Bundle;

    iget-boolean v6, p0, Ld/e/a/b/f/f/s;->j:Z

    iget-boolean v7, p0, Ld/e/a/b/f/f/s;->k:Z

    invoke-interface/range {v2 .. v9}, Ld/e/a/b/f/f/oa;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method
