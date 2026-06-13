.class final Laiwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajed;

.field private final synthetic b:Laiwc;


# direct methods
.method constructor <init>(Laiwc;Lajed;)V
    .locals 0

    iput-object p1, p0, Laiwe;->b:Laiwc;

    iput-object p2, p0, Laiwe;->a:Lajed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laiwe;->b:Laiwc;

    .line 2
    iget-object v0, v0, Laiwc;->b:Lajdj;

    .line 3
    iget-object v1, p0, Laiwe;->a:Lajed;

    invoke-virtual {v0, v1}, Lajdj;->a(Lajed;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 4
    iget-object v1, p0, Laiwe;->b:Laiwc;

    invoke-virtual {v1, v0}, Laiwc;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Laiwe;->b:Laiwc;

    .line 5
    iget-object v0, v0, Laiwc;->b:Lajdj;

    .line 6
    invoke-virtual {v0}, Lajdj;->close()V

    return-void
.end method
