.class final Laixk;
.super Lajzx;
.source "SourceFile"


# instance fields
.field public volatile a:I

.field public final b:Z

.field public final c:Lajld;

.field private final synthetic d:Laixi;


# direct methods
.method constructor <init>(Laixi;Laium;)V
    .locals 1

    iput-object p1, p0, Laixk;->d:Laixi;

    invoke-direct {p0}, Lajzx;-><init>()V

    const-string v0, "method"

    invoke-static {p2, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p2, Laium;->d:Z

    iput-boolean v0, p0, Laixk;->b:Z

    iget-object p1, p1, Laixi;->c:Lajll;

    iget-object p1, p2, Laium;->b:Ljava/lang/String;

    invoke-static {p1}, Laixi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lajll;->a(Ljava/lang/String;)Lajsn;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p1, Lajkx;->a:Lajkx;

    iput-object p1, p0, Laixk;->c:Lajld;

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Laiuc;)Lajjr;
    .locals 2

    .line 1
    iget-object v0, p0, Laixk;->c:Lajld;

    sget-object v1, Lajkx;->a:Lajkx;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laixk;->d:Laixi;

    iget-object v0, v0, Laixi;->d:Laiul;

    invoke-virtual {p1, v0}, Laiuc;->b(Laiul;)V

    iget-object v0, p0, Laixk;->d:Laixi;

    iget-object v0, v0, Laixi;->d:Laiul;

    iget-object v1, p0, Laixk;->c:Lajld;

    iget-object v1, v1, Lajld;->b:Lajlf;

    invoke-virtual {p1, v0, v1}, Laiuc;->a(Laiul;Ljava/lang/Object;)V

    .line 2
    :cond_0
    new-instance p1, Laixn;

    iget-object v0, p0, Laixk;->c:Lajld;

    invoke-direct {p1, v0}, Laixn;-><init>(Lajld;)V

    return-object p1
.end method
