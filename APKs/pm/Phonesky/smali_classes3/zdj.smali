.class final synthetic Lzdj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;

.field private final c:Lzdi;


# direct methods
.method constructor <init>(ZLjava/lang/String;Lzdi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzdj;->a:Z

    iput-object p2, p0, Lzdj;->b:Ljava/lang/String;

    iput-object p3, p0, Lzdj;->c:Lzdi;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzdj;->a:Z

    iget-object v1, p0, Lzdj;->b:Ljava/lang/String;

    iget-object v2, p0, Lzdj;->c:Lzdi;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v1, v2, v3, v4}, Lzdg;->b(Ljava/lang/String;Lzdi;ZZ)Lzdp;

    move-result-object v5

    .line 5
    iget-boolean v5, v5, Lzdp;->b:Z

    if-eqz v5, :cond_1

    const/4 v4, 0x1

    .line 3
    :cond_1
    :goto_0
    invoke-static {v1, v2, v0, v4}, Lzdp;->a(Ljava/lang/String;Lzdi;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
