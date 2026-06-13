.class public Ln/a0/q/n/f/g;
.super Ljava/lang/Object;
.source "Trackers.java"


# static fields
.field public static e:Ln/a0/q/n/f/g;


# instance fields
.field public a:Ln/a0/q/n/f/a;

.field public b:Ln/a0/q/n/f/b;

.field public c:Ln/a0/q/n/f/e;

.field public d:Ln/a0/q/n/f/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    new-instance v0, Ln/a0/q/n/f/a;

    invoke-direct {v0, p1}, Ln/a0/q/n/f/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ln/a0/q/n/f/g;->a:Ln/a0/q/n/f/a;

    .line 4
    new-instance v0, Ln/a0/q/n/f/b;

    invoke-direct {v0, p1}, Ln/a0/q/n/f/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ln/a0/q/n/f/g;->b:Ln/a0/q/n/f/b;

    .line 5
    new-instance v0, Ln/a0/q/n/f/e;

    invoke-direct {v0, p1}, Ln/a0/q/n/f/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ln/a0/q/n/f/g;->c:Ln/a0/q/n/f/e;

    .line 6
    new-instance v0, Ln/a0/q/n/f/f;

    invoke-direct {v0, p1}, Ln/a0/q/n/f/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ln/a0/q/n/f/g;->d:Ln/a0/q/n/f/f;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Ln/a0/q/n/f/g;
    .locals 2

    const-class v0, Ln/a0/q/n/f/g;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Ln/a0/q/n/f/g;->e:Ln/a0/q/n/f/g;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ln/a0/q/n/f/g;

    invoke-direct {v1, p0}, Ln/a0/q/n/f/g;-><init>(Landroid/content/Context;)V

    sput-object v1, Ln/a0/q/n/f/g;->e:Ln/a0/q/n/f/g;

    .line 3
    :cond_0
    sget-object p0, Ln/a0/q/n/f/g;->e:Ln/a0/q/n/f/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
