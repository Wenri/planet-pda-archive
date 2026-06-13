.class final synthetic Ljwe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljvz;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljvz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwe;->a:Ljvz;

    iput-object p2, p0, Ljwe;->b:Ljava/lang/String;

    iput-object p3, p0, Ljwe;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljwe;->a:Ljvz;

    iget-object v1, p0, Ljwe;->b:Ljava/lang/String;

    iget-object v2, p0, Ljwe;->c:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Ljvz;->b(Ljava/lang/String;Ljava/lang/String;)Ljwg;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v2, v1, Ljwg;->d:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v3, "Holdoff timeout for %s reached, automatically resuming"

    .line 5
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v2, v1, Ljwg;->a:Ljava/lang/String;

    iget-object v1, v1, Ljwg;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v2, v1}, Ljvz;->a(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method
