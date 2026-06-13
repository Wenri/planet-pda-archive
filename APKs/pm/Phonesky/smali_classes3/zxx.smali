.class abstract Lzxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field private final c:Z

.field private final synthetic d:Lzxf;


# direct methods
.method constructor <init>(Lzxf;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lzxx;-><init>(Lzxf;Z)V

    return-void
.end method

.method constructor <init>(Lzxf;Z)V
    .locals 2

    .line 2
    iput-object p1, p0, Lzxx;->d:Lzxf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzxf;->b:Lzlu;

    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lzxx;->a:J

    iget-object p1, p1, Lzxf;->b:Lzlu;

    invoke-interface {p1}, Lzlu;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lzxx;->b:J

    iput-boolean p2, p0, Lzxx;->c:Z

    return-void
.end method


# virtual methods
.method abstract a()V
.end method

.method protected b()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzxx;->d:Lzxf;

    .line 2
    iget-boolean v0, v0, Lzxf;->f:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lzxx;->b()V

    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lzxx;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lzxx;->d:Lzxf;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lzxx;->c:Z

    .line 6
    invoke-virtual {v1, v0, v2, v3}, Lzxf;->a(Ljava/lang/Exception;ZZ)V

    .line 7
    invoke-virtual {p0}, Lzxx;->b()V

    return-void
.end method
