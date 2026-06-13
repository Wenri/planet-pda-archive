.class final synthetic Lrow;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lrox;


# direct methods
.method constructor <init>(Lrox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrow;->a:Lrox;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrow;->a:Lrox;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Syncing card types"

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lscd;->u:Lsbz;

    check-cast v0, Lroy;

    .line 3
    iget-object v1, v0, Lsbz;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lsbz;->h()Lscp;

    move-result-object v1

    iget-object v2, v0, Lsbz;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    invoke-virtual {v0, v3}, Lroy;->a(Lhdc;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v1}, Lsbz;->a(Lscp;)V

    :cond_1
    return-void
.end method
