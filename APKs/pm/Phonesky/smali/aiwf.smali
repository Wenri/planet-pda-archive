.class final Laiwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Laiwc;


# direct methods
.method constructor <init>(Laiwc;I)V
    .locals 0

    iput-object p1, p0, Laiwf;->b:Laiwc;

    iput p2, p0, Laiwf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laiwf;->b:Laiwc;

    .line 2
    iget-object v0, v0, Laiwc;->b:Lajdj;

    .line 3
    invoke-virtual {v0}, Lajdj;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    :try_start_0
    iget-object v0, p0, Laiwf;->b:Laiwc;

    .line 5
    iget-object v0, v0, Laiwc;->b:Lajdj;

    .line 6
    iget v1, p0, Laiwf;->a:I

    invoke-virtual {v0, v1}, Lajdj;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 7
    iget-object v1, p0, Laiwf;->b:Laiwc;

    .line 8
    iget-object v1, v1, Laiwc;->a:Lajdi;

    .line 9
    invoke-interface {v1, v0}, Lajdi;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Laiwf;->b:Laiwc;

    .line 10
    iget-object v0, v0, Laiwc;->b:Lajdj;

    .line 11
    invoke-virtual {v0}, Lajdj;->close()V

    :cond_0
    return-void
.end method
