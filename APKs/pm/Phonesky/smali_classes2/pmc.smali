.class final Lpmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Ljava/lang/Runnable;

.field private final synthetic c:Lply;


# direct methods
.method constructor <init>(Lply;Lchz;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lpmc;->c:Lply;

    iput-object p2, p0, Lpmc;->a:Lchz;

    iput-object p3, p0, Lpmc;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    iget-object v0, p0, Lpmc;->c:Lply;

    invoke-static {v0}, Lply;->a(Lply;)Lpmp;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "SelfUpdate error - %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpmc;->c:Lply;

    sget-object v1, Lahzf;->v:Lahzf;

    invoke-virtual {v0, v1}, Lply;->a(Lahzf;)Lcgf;

    move-result-object v0

    invoke-static {v0, p1}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;)V

    iget-object p1, p0, Lpmc;->a:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    iget-object p1, p0, Lpmc;->b:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
