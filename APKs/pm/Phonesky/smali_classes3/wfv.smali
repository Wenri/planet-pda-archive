.class final synthetic Lwfv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwfs;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lwfs;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfv;->a:Lwfs;

    iput-object p2, p0, Lwfv;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lwfv;->a:Lwfs;

    iget-object v1, p0, Lwfv;->b:Ljava/lang/String;

    iget-object v0, v0, Lwfs;->a:Lxhk;

    const-string v2, "text/html"

    const-string v3, "UTF-8"

    invoke-virtual {v0, v1, v2, v3}, Lxhk;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
