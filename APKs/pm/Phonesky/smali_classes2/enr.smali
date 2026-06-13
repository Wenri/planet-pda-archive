.class final synthetic Lenr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Leno;

.field private final b:Llux;

.field private final c:Lcom/android/volley/VolleyError;

.field private final d:J

.field private final e:Z


# direct methods
.method constructor <init>(Leno;Llux;Lcom/android/volley/VolleyError;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenr;->a:Leno;

    iput-object p2, p0, Lenr;->b:Llux;

    iput-object p3, p0, Lenr;->c:Lcom/android/volley/VolleyError;

    iput-wide p4, p0, Lenr;->d:J

    iput-boolean p6, p0, Lenr;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lenr;->a:Leno;

    iget-object v1, p0, Lenr;->b:Llux;

    iget-object v2, p0, Lenr;->c:Lcom/android/volley/VolleyError;

    iget-wide v3, p0, Lenr;->d:J

    iget-boolean v5, p0, Lenr;->e:Z

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, v0, Leno;->aa:Llvk;

    iget-object v9, v0, Leno;->aj:Leii;

    iget-object v9, v9, Leii;->a:Lohv;

    invoke-virtual {v8, v9, v1}, Llvk;->a(Lohv;Llux;)Z

    move-result v1

    iget-object v0, v0, Leok;->ay:Lchz;

    new-instance v8, Lcgf;

    sget-object v9, Lahzf;->cY:Lahzf;

    invoke-direct {v8, v9}, Lcgf;-><init>(Lahzf;)V

    const-string v9, "commit"

    .line 3
    invoke-virtual {v8, v9}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {v8, v2}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    sub-long/2addr v6, v3

    invoke-virtual {v8, v6, v7}, Lcgf;->b(J)Lcgf;

    if-eq v1, v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v8, v1}, Lcgf;->a(Z)Lcgf;

    .line 4
    invoke-virtual {v0, v8}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method
