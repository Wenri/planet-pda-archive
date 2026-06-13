.class final synthetic Lkhh;
.super Ljava/lang/Object;

# interfaces
.implements Lqt;


# instance fields
.field private final a:Lkfw;

.field private final b:Lkex;


# direct methods
.method constructor <init>(Lkfw;Lkex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhh;->a:Lkfw;

    iput-object p2, p0, Lkhh;->b:Lkex;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lkhh;->a:Lkfw;

    iget-object v1, p0, Lkhh;->b:Lkex;

    check-cast p1, Ljava/lang/Throwable;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v3, "Failed while handling an update: status=%s"

    invoke-static {p1, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkfw;->c(Lkex;)V

    return-void
.end method
