.class final synthetic Losw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Losx;

.field private final b:Lose;

.field private final c:Labji;


# direct methods
.method constructor <init>(Losx;Lose;Labji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losw;->a:Losx;

    iput-object p2, p0, Losw;->b:Lose;

    iput-object p3, p0, Losw;->c:Labji;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Losw;->a:Losx;

    iget-object v1, p0, Losw;->b:Lose;

    iget-object v2, p0, Losw;->c:Labji;

    .line 2
    iget-object v0, v0, Losx;->a:Losu;

    iget-object v0, v0, Losu;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labai;

    .line 4
    invoke-virtual {v1}, Lose;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ladqi;->aI:Ladqi;

    .line 5
    invoke-interface {v0, v1, v2, v3}, Labai;->a(Ljava/lang/String;Labji;Ladqi;)Ljava/io/InputStream;

    move-result-object v0

    .line 6
    instance-of v1, v0, Labbr;

    const-string v2, "DownloadStreamOpener didn\'t return a stream with metrics"

    invoke-static {v1, v2}, Laeeo;->a(ZLjava/lang/Object;)V

    .line 7
    check-cast v0, Labbr;

    return-object v0
.end method
