.class final Lkzs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lackv;

.field private final synthetic b:Ljava/util/List;

.field private final synthetic c:Labji;


# direct methods
.method constructor <init>(Lackv;Ljava/util/List;Labji;)V
    .locals 0

    iput-object p1, p0, Lkzs;->a:Lackv;

    iput-object p2, p0, Lkzs;->b:Ljava/util/List;

    iput-object p3, p0, Lkzs;->c:Labji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lkzs;->a:Lackv;

    iget-object v1, p0, Lkzs;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Lackv;->a(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Exception triggering callback"

    .line 3
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :goto_0
    iget-object v0, p0, Lkzs;->c:Labji;

    sget-object v1, Ladqi;->hb:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    return-void
.end method
