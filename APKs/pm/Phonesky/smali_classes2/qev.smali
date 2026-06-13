.class final synthetic Lqev;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laerx;

.field private final b:Lchz;

.field private final c:Laibc;

.field private final d:Lqex;


# direct methods
.method constructor <init>(Laerx;Lchz;Laibc;Lqex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqev;->a:Laerx;

    iput-object p2, p0, Lqev;->b:Lchz;

    iput-object p3, p0, Lqev;->c:Laibc;

    iput-object p4, p0, Lqev;->d:Lqex;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqev;->a:Laerx;

    iget-object v1, p0, Lqev;->b:Lchz;

    iget-object v2, p0, Lqev;->c:Laibc;

    iget-object v3, p0, Lqev;->d:Lqex;

    .line 2
    :try_start_0
    invoke-static {v0}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    sget-object v0, Lahzf;->jb:Lahzf;

    invoke-static {v1, v2, v0}, Lqek;->a(Lchz;Laibc;Lahzf;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 3
    iget-object v3, v3, Lqex;->a:Ljava/lang/String;

    aput-object v3, v4, v5

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    const-string v0, "InstallQueue failed for package %s with error: %s"

    .line 5
    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object v0, Lahzf;->jc:Lahzf;

    invoke-static {v1, v2, v0}, Lqek;->a(Lchz;Laibc;Lahzf;)V

    return-void
.end method
