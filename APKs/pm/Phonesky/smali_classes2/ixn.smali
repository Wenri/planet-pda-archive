.class final synthetic Lixn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lixo;


# direct methods
.method constructor <init>(Lixo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixn;->a:Lixo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lixn;->a:Lixo;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, v0, Lixo;->a:Lahxi;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Releasing foreground connection for %s now"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lixo;->a(Z)V

    return-void
.end method
