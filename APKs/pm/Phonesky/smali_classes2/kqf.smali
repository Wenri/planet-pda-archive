.class final synthetic Lkqf;
.super Ljava/lang/Object;

# interfaces
.implements Lzeo;


# instance fields
.field private final a:Lkqe;


# direct methods
.method constructor <init>(Lkqe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqf;->a:Lkqe;

    return-void
.end method


# virtual methods
.method public final a(Lzep;)V
    .locals 3

    iget-object v0, p0, Lkqf;->a:Lkqe;

    check-cast p1, Lztt;

    invoke-interface {p1}, Lztt;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lkqe;->b:Landroid/os/Handler;

    new-instance v2, Lkql;

    invoke-direct {v2, v0, p1}, Lkql;-><init>(Lkqe;Lztt;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
