.class final synthetic Lnbn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnao;

.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:Lojt;

.field private final g:I

.field private final h:Z


# direct methods
.method constructor <init>(Lnao;Ljava/lang/String;JLjava/lang/String;ILojt;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbn;->a:Lnao;

    iput-object p2, p0, Lnbn;->b:Ljava/lang/String;

    iput-wide p3, p0, Lnbn;->c:J

    iput-object p5, p0, Lnbn;->d:Ljava/lang/String;

    iput p6, p0, Lnbn;->e:I

    iput-object p7, p0, Lnbn;->f:Lojt;

    iput p8, p0, Lnbn;->g:I

    iput-boolean p9, p0, Lnbn;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lnbn;->a:Lnao;

    iget-object v9, p0, Lnbn;->b:Ljava/lang/String;

    iget-wide v2, p0, Lnbn;->c:J

    iget-object v4, p0, Lnbn;->d:Ljava/lang/String;

    iget v5, p0, Lnbn;->e:I

    iget-object v6, p0, Lnbn;->f:Lojt;

    iget v7, p0, Lnbn;->g:I

    iget-boolean v8, p0, Lnbn;->h:Z

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 2
    :try_start_0
    iget-object v1, v0, Lnao;->c:Lnah;

    invoke-static {v9}, Ltng;->a(Ljava/lang/Object;)Ltng;

    move-result-object v12

    invoke-virtual {v1, v12}, Lnah;->a(Ltng;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Session for %s already exists, skipping creation"

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v9, v1, v11

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v1, v9

    .line 3
    invoke-virtual/range {v0 .. v8}, Lnao;->b(Ljava/lang/String;JLjava/lang/String;ILojt;IZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v9, v1, v11

    .line 4
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    const-string v2, "Couldn\'t create session for %s: %s"

    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
