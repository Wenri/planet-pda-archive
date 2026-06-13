.class final synthetic Ltfb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltey;

.field private final b:Ljava/lang/String;

.field private final c:Lchz;


# direct methods
.method constructor <init>(Ltey;Ljava/lang/String;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfb;->a:Ltey;

    iput-object p2, p0, Ltfb;->b:Ljava/lang/String;

    iput-object p3, p0, Ltfb;->c:Lchz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltfb;->a:Ltey;

    iget-object v1, p0, Ltfb;->b:Ljava/lang/String;

    iget-object v2, p0, Ltfb;->c:Lchz;

    .line 2
    iget-object v0, v0, Ltey;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfd;

    invoke-interface {v0}, Ltfd;->a()Ltew;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v4, "updateChecker: %s"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1, v2}, Ltew;->a(Ljava/util/List;Lchz;)V

    return-void
.end method
