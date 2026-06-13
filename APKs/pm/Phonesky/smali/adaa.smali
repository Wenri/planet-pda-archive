.class public final Ladaa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Laczq;

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(ZLaczq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lzwo;

    invoke-direct {v0}, Lzwo;-><init>()V

    iput-object v0, p0, Ladaa;->c:Landroid/os/Handler;

    .line 3
    iput-boolean p1, p0, Ladaa;->a:Z

    iput-object p2, p0, Ladaa;->b:Laczq;

    return-void
.end method


# virtual methods
.method public final a(Ladab;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ladaa;->a:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ladaa;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ladaa;->c:Landroid/os/Handler;

    new-instance v1, Laczz;

    invoke-direct {v1, p0, p1}, Laczz;-><init>(Ladaa;Ladab;)V

    sget-object p1, Laddz;->m:Laavn;

    .line 3
    invoke-virtual {p1}, Laavn;->a()Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
