.class public final Lbbz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbau;

.field public final b:Lbcc;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public e:Ljava/lang/Runnable;

.field private final f:I

.field private final g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lbau;Lbcc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    .line 2
    iput v0, p0, Lbbz;->f:I

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbbz;->c:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbbz;->d:Ljava/util/HashMap;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lbbz;->g:Landroid/os/Handler;

    .line 6
    iput-object p1, p0, Lbbz;->a:Lbau;

    iput-object p2, p0, Lbbz;->b:Lbcc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbcd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbz;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Lbbz;->e:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    new-instance p1, Lbca;

    invoke-direct {p1, p0}, Lbca;-><init>(Lbbz;)V

    iput-object p1, p0, Lbbz;->e:Ljava/lang/Runnable;

    .line 3
    iget-object p1, p0, Lbbz;->g:Landroid/os/Handler;

    iget-object p2, p0, Lbbz;->e:Ljava/lang/Runnable;

    iget v0, p0, Lbbz;->f:I

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
