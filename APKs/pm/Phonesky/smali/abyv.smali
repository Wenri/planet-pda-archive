.class final Labyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Labyw;


# direct methods
.method constructor <init>(Labyw;)V
    .locals 0

    iput-object p1, p0, Labyv;->a:Labyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Labyv;->a:Labyw;

    iget-object v0, v0, Labyw;->a:Labyr;

    .line 2
    iget-object v1, v0, Labyr;->e:Labwn;

    iget-object v0, v0, Labyr;->n:Labwi;

    .line 3
    invoke-virtual {v1, v0}, Labwn;->b(Labwa;)V

    iget-object v0, p0, Labyv;->a:Labyw;

    iget-object v0, v0, Labyw;->a:Labyr;

    .line 4
    iget-object v0, v0, Labyr;->j:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "primes.miniheapdump.isCalibrated"

    .line 5
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "MiniHeapDumpMetric"

    const-string v2, "Logging calibration status"

    .line 6
    invoke-static {v1, v2, v0}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lajvy;->d:Lajvy;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    iget-object v1, p0, Labyv;->a:Labyw;

    iget-object v1, v1, Labyw;->a:Labyr;

    .line 8
    iget-object v1, v1, Labyr;->h:Lacej;

    .line 9
    iget-object v1, v1, Lacej;->a:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 11
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lajvy;

    .line 12
    iget v3, v2, Lajvy;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lajvy;->a:I

    iput v1, v2, Lajvy;->b:I

    .line 13
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajvy;

    iget-object v1, p0, Labyv;->a:Labyw;

    iget-object v1, v1, Labyw;->a:Labyr;

    .line 14
    invoke-virtual {v1, v0}, Labyr;->a(Lajvy;)V

    :cond_0
    return-void
.end method
