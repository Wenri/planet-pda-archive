.class public Ld/l/a/b;
.super Ljava/lang/Object;
.source "RxPermissions.java"

# interfaces
.implements Ld/l/a/d$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/l/a/d$b<",
        "Ld/l/a/e;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ld/l/a/e;

.field public final synthetic b:Ln/k/a/q;

.field public final synthetic c:Ld/l/a/d;


# direct methods
.method public constructor <init>(Ld/l/a/d;Ln/k/a/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/l/a/b;->c:Ld/l/a/d;

    iput-object p2, p0, Ld/l/a/b;->b:Ln/k/a/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Ld/l/a/e;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/l/a/b;->a:Ld/l/a/e;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/l/a/b;->c:Ld/l/a/d;

    iget-object v1, p0, Ld/l/a/b;->b:Ln/k/a/q;

    invoke-static {v0, v1}, Ld/l/a/d;->a(Ld/l/a/d;Ln/k/a/q;)Ld/l/a/e;

    move-result-object v0

    iput-object v0, p0, Ld/l/a/b;->a:Ld/l/a/e;

    .line 3
    :cond_0
    iget-object v0, p0, Ld/l/a/b;->a:Ld/l/a/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
