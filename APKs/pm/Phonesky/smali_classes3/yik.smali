.class public final Lyik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyik;->a:Lajtj;

    iput-object p2, p0, Lyik;->b:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;)Lyik;
    .locals 1

    .line 1
    new-instance v0, Lyik;

    invoke-direct {v0, p0, p1}, Lyik;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 2
    .line 3
    iget-object v0, p0, Lyik;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyyw;

    iget-object v1, p0, Lyik;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 4
    sget-object v2, Lyzi;->s:Lyzi;

    invoke-virtual {v0, v2}, Lyyw;->a(Ljava/lang/Object;)Lyzb;

    move-result-object v0

    new-instance v2, Lyic;

    invoke-direct {v2, v1}, Lyic;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object v1, v0, Lyzb;->a:Lyyw;

    .line 6
    iget-object v1, v1, Lyyw;->b:Laesr;

    .line 7
    invoke-virtual {v0, v2, v1}, Lyzb;->a(Ljava/util/concurrent/Callable;Laesr;)Lyzd;

    move-result-object v0

    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    .line 10
    invoke-virtual {v0, v2, v3, v1}, Lyzd;->a(JLjava/util/concurrent/TimeUnit;)Lyzd;

    move-result-object v0

    const-class v1, Ljava/lang/Exception;

    sget-object v2, Lyib;->a:Lyyv;

    new-instance v3, Lyze;

    invoke-direct {v3, v2}, Lyze;-><init>(Lyyv;)V

    invoke-virtual {v0, v1, v3}, Lyzd;->a(Ljava/lang/Class;Lwyx;)Lyzd;

    move-result-object v0

    invoke-virtual {v0}, Lyzd;->a()Lyyx;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 12
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesq;

    return-object v0
.end method
