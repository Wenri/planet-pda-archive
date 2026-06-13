.class final Labda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labdq;


# instance fields
.field public final synthetic a:Labcv;

.field private final synthetic b:Lzeo;


# direct methods
.method constructor <init>(Labcv;Lzeo;)V
    .locals 0

    iput-object p1, p0, Labda;->a:Labcv;

    iput-object p2, p0, Labda;->b:Lzeo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Labda;->a:Labcv;

    iget-object v0, v0, Labcv;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Labdc;

    iget-object v2, p0, Labda;->b:Lzeo;

    invoke-direct {v1, v2}, Labdc;-><init>(Lzeo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lzeg;)V
    .locals 2

    .line 2
    iget-object v0, p0, Labda;->a:Labcv;

    .line 3
    iget-object v0, v0, Labcv;->b:Lcom/google/android/instantapps/common/gms/GmsConnection;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/instantapps/common/gms/GmsConnection;->a()Lzts;

    move-result-object v0

    invoke-interface {v0, p1}, Lzts;->a(Lzeg;)Lzej;

    move-result-object p1

    new-instance v0, Labcz;

    iget-object v1, p0, Labda;->b:Lzeo;

    invoke-direct {v0, p0, v1}, Labcz;-><init>(Labda;Lzeo;)V

    invoke-virtual {p1, v0}, Lzej;->a(Lzeo;)V

    return-void
.end method
