.class final Lzyz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laacg;

.field private final synthetic b:Lzyw;


# direct methods
.method constructor <init>(Lzyw;Laacg;)V
    .locals 0

    iput-object p1, p0, Lzyz;->b:Lzyw;

    iput-object p2, p0, Lzyz;->a:Laacg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzyz;->a:Laacg;

    invoke-interface {v0}, Laacg;->v()Laacj;

    invoke-static {}, Laacj;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lzyz;->a:Laacg;

    invoke-interface {v0}, Laacg;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lzyz;->b:Lzyw;

    invoke-virtual {v0}, Lzyw;->b()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lzyz;->b:Lzyw;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lzyw;->a:J

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lzyw;->a()V

    :cond_1
    :goto_0
    return-void
.end method
