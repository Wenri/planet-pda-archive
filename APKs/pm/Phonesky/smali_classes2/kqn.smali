.class final synthetic Lkqn;
.super Ljava/lang/Object;

# interfaces
.implements Lzeo;


# instance fields
.field private final a:Lkqe;


# direct methods
.method constructor <init>(Lkqe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqn;->a:Lkqe;

    return-void
.end method


# virtual methods
.method public final a(Lzep;)V
    .locals 3

    iget-object v0, p0, Lkqn;->a:Lkqe;

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget-object v1, v0, Lkqe;->b:Landroid/os/Handler;

    new-instance v2, Lkqj;

    invoke-direct {v2, v0, p1}, Lkqj;-><init>(Lkqe;Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
