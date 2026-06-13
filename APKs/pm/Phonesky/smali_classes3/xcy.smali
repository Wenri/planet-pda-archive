.class final synthetic Lxcy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxct;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lxct;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcy;->a:Lxct;

    iput-object p2, p0, Lxcy;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxcy;->a:Lxct;

    iget-object v1, p0, Lxcy;->b:Ljava/lang/String;

    iget-object v0, v0, Lxct;->d:Lxax;

    if-eqz v0, :cond_0

    const-string v2, "ExoPlayerAdapter error"

    invoke-interface {v0, v2, v1}, Lxax;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
