.class public abstract Ld/e/a/b/f/f/tc$a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/f/f/tc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final synthetic e:Ld/e/a/b/f/f/tc;


# direct methods
.method public constructor <init>(Ld/e/a/b/f/f/tc;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Ld/e/a/b/f/f/tc$a;->e:Ld/e/a/b/f/f/tc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Ld/e/a/b/f/f/tc;->b:Ld/e/a/b/c/n/b;

    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v0

    iput-wide v0, p0, Ld/e/a/b/f/f/tc$a;->b:J

    .line 3
    iget-object p1, p1, Ld/e/a/b/f/f/tc;->b:Ld/e/a/b/c/n/b;

    check-cast p1, Ld/e/a/b/c/n/d;

    invoke-virtual {p1}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v0

    iput-wide v0, p0, Ld/e/a/b/f/f/tc$a;->c:J

    .line 4
    iput-boolean p2, p0, Ld/e/a/b/f/f/tc$a;->d:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/tc$a;->e:Ld/e/a/b/f/f/tc;

    .line 2
    iget-boolean v0, v0, Ld/e/a/b/f/f/tc;->f:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/e/a/b/f/f/tc$a;->b()V

    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/f/f/tc$a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5
    iget-object v1, p0, Ld/e/a/b/f/f/tc$a;->e:Ld/e/a/b/f/f/tc;

    const/4 v2, 0x0

    iget-boolean v3, p0, Ld/e/a/b/f/f/tc$a;->d:Z

    .line 6
    invoke-virtual {v1, v0, v2, v3}, Ld/e/a/b/f/f/tc;->a(Ljava/lang/Exception;ZZ)V

    .line 7
    invoke-virtual {p0}, Ld/e/a/b/f/f/tc$a;->b()V

    return-void
.end method
