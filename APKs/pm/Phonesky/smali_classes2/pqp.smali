.class final Lpqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqk;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lpqq;


# direct methods
.method constructor <init>(Lpqq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpqp;->b:Lpqq;

    iput-object p2, p0, Lpqp;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lacql;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lpqp;->a:Ljava/lang/String;

    aput-object v2, v1, v0

    const-string v0, "Received bitmap for %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpqp;->b:Lpqq;

    iget-object v1, p0, Lpqp;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lpqq;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lpqp;->a:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "Unable to downloadIcon bitmap for %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpqp;->b:Lpqq;

    iget-object v0, p0, Lpqp;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p1, v0}, Lpqq;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lacql;

    invoke-virtual {p0, p1}, Lpqp;->a(Lacql;)V

    return-void
.end method
