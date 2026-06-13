.class final Labdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labdq;


# instance fields
.field public final synthetic a:Labcv;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lzeo;


# direct methods
.method constructor <init>(Labcv;Ljava/lang/String;Lzeo;)V
    .locals 0

    iput-object p1, p0, Labdg;->a:Labcv;

    iput-object p2, p0, Labdg;->b:Ljava/lang/String;

    iput-object p3, p0, Labdg;->c:Lzeo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdg;->a:Labcv;

    iget-object v0, v0, Labcv;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Labdi;

    iget-object v2, p0, Labdg;->c:Lzeo;

    invoke-direct {v1, v2}, Labdi;-><init>(Lzeo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lzeg;)V
    .locals 2

    .line 2
    iget-object v0, p0, Labdg;->a:Labcv;

    .line 3
    iget-object v0, v0, Labcv;->b:Lcom/google/android/instantapps/common/gms/GmsConnection;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/instantapps/common/gms/GmsConnection;->a()Lzts;

    move-result-object v0

    iget-object v1, p0, Labdg;->b:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lzts;->b(Lzeg;Ljava/lang/String;)Lzej;

    move-result-object p1

    new-instance v0, Labdf;

    iget-object v1, p0, Labdg;->c:Lzeo;

    invoke-direct {v0, p0, v1}, Labdf;-><init>(Labdg;Lzeo;)V

    invoke-virtual {p1, v0}, Lzej;->a(Lzeo;)V

    return-void
.end method
