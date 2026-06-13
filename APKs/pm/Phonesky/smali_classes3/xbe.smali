.class final synthetic Lxbe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxbc;

.field private final b:Z


# direct methods
.method constructor <init>(Lxbc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbe;->a:Lxbc;

    iput-boolean p2, p0, Lxbe;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxbe;->a:Lxbc;

    iget-boolean v1, p0, Lxbe;->b:Z

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "hasWindowFocus"

    aput-object v4, v2, v3

    .line 2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "windowFocusChanged"

    .line 3
    invoke-virtual {v0, v1, v2}, Lxbc;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
