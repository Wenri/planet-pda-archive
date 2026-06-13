.class public final Lxov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqh;


# instance fields
.field public a:Lxfk;

.field public b:Z

.field public c:Z

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lxog;

.field private final f:Lzlu;

.field private final g:Lxok;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lxog;Lzlu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxov;->b:Z

    iput-boolean v0, p0, Lxov;->c:Z

    new-instance v0, Lxok;

    invoke-direct {v0}, Lxok;-><init>()V

    iput-object v0, p0, Lxov;->g:Lxok;

    .line 3
    iput-object p1, p0, Lxov;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lxov;->e:Lxog;

    iput-object p3, p0, Lxov;->f:Lzlu;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lxov;->e:Lxog;

    iget-object v1, p0, Lxov;->g:Lxok;

    invoke-virtual {v0, v1}, Lxog;->a(Lxok;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lxov;->a:Lxfk;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxov;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Lxou;

    invoke-direct {v2, p0, v0}, Lxou;-><init>(Lxov;Lorg/json/JSONObject;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "Failed to call video active view js"

    .line 2
    invoke-static {v1, v0}, Lwyu;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lvqi;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lxov;->g:Lxok;

    iget-boolean v1, p0, Lxov;->c:Z

    if-nez v1, :cond_0

    iget-boolean v1, p1, Lvqi;->j:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lxok;->a:Z

    iget-object v1, p0, Lxov;->f:Lzlu;

    invoke-interface {v1}, Lzlu;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lxok;->c:J

    iget-object v0, p0, Lxov;->g:Lxok;

    iput-object p1, v0, Lxok;->e:Lvqi;

    .line 4
    iget-boolean p1, p0, Lxov;->b:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lxov;->a()V

    :cond_1
    return-void
.end method
