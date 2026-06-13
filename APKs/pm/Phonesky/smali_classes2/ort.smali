.class final synthetic Lort;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Loru;

.field private final b:Losg;

.field private final c:Labji;

.field private final d:Losv;


# direct methods
.method constructor <init>(Loru;Losg;Labji;Losv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lort;->a:Loru;

    iput-object p2, p0, Lort;->b:Losg;

    iput-object p3, p0, Lort;->c:Labji;

    iput-object p4, p0, Lort;->d:Losv;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lort;->a:Loru;

    iget-object v1, p0, Lort;->b:Losg;

    iget-object v7, p0, Lort;->c:Labji;

    iget-object v8, p0, Lort;->d:Losv;

    .line 2
    invoke-virtual {v1}, Losg;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Loru;->b:Losp;

    .line 3
    invoke-virtual {v1}, Losg;->d()Z

    move-result v3

    invoke-virtual {v1}, Losg;->e()Laehv;

    move-result-object v4

    invoke-virtual {v1}, Losg;->f()J

    move-result-wide v5

    .line 4
    invoke-virtual/range {v2 .. v7}, Losp;->a(ZLjava/util/List;JLabji;)Losi;

    move-result-object v2

    .line 5
    iget-object v0, v0, Loru;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {v1}, Losg;->b()I

    move-result v3

    invoke-virtual {v1}, Losg;->c()I

    move-result v1

    .line 7
    invoke-static {v0, v9, v3, v1}, Laceh;->a(Landroid/content/Context;Ljava/lang/String;II)I

    move-result v0

    .line 8
    invoke-virtual {v2, v9, v8, v0}, Losi;->a(Ljava/lang/String;Losv;I)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v9, v0, v1

    const-string v1, "Opened install session for %s"

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method
