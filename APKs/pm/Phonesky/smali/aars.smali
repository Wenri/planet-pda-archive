.class final Laars;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/common/data/DataHolder;

.field private final synthetic b:Laart;


# direct methods
.method constructor <init>(Laart;Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 0

    iput-object p1, p0, Laars;->b:Laart;

    iput-object p2, p0, Laars;->a:Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Laarb;

    iget-object v1, p0, Laars;->a:Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct {v0, v1}, Laarb;-><init>(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 2
    :try_start_0
    iget-object v1, p0, Laars;->b:Laart;

    iget-object v1, v1, Laart;->a:Laaro;

    invoke-virtual {v1, v0}, Laaro;->a(Laarb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {v0}, Lzit;->c()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lzit;->c()V

    throw v1
.end method
