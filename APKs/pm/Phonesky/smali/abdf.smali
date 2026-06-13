.class final synthetic Labdf;
.super Ljava/lang/Object;

# interfaces
.implements Lzeo;


# instance fields
.field private final a:Labdg;

.field private final b:Lzeo;


# direct methods
.method constructor <init>(Labdg;Lzeo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdf;->a:Labdg;

    iput-object p2, p0, Labdf;->b:Lzeo;

    return-void
.end method


# virtual methods
.method public final a(Lzep;)V
    .locals 3

    .line 1
    iget-object v0, p0, Labdf;->a:Labdg;

    iget-object v1, p0, Labdf;->b:Lzeo;

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 2
    iget-object v0, v0, Labdg;->a:Labcv;

    .line 3
    iget-object v0, v0, Labcv;->a:Ljava/util/concurrent/Executor;

    .line 4
    new-instance v2, Labdh;

    invoke-direct {v2, v1, p1}, Labdh;-><init>(Lzeo;Lcom/google/android/gms/common/api/Status;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
