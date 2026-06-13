.class final Laiwy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lajgj;

.field private final b:Lajca;

.field private final c:Lajca;

.field private final d:Lajca;

.field private volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laixb;

    invoke-direct {v0}, Laixb;-><init>()V

    return-void
.end method

.method constructor <init>(Lajgj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lajcd;->a()Lajca;

    move-result-object v0

    iput-object v0, p0, Laiwy;->b:Lajca;

    invoke-static {}, Lajcd;->a()Lajca;

    move-result-object v0

    iput-object v0, p0, Laiwy;->c:Lajca;

    invoke-static {}, Lajcd;->a()Lajca;

    move-result-object v0

    iput-object v0, p0, Laiwy;->d:Lajca;

    .line 3
    iput-object p1, p0, Laiwy;->a:Lajgj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laiwy;->b:Lajca;

    invoke-interface {v0}, Lajca;->a()V

    iget-object v0, p0, Laiwy;->a:Lajgj;

    invoke-interface {v0}, Lajgj;->a()J

    move-result-wide v0

    iput-wide v0, p0, Laiwy;->e:J

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    iget-object p1, p0, Laiwy;->c:Lajca;

    invoke-interface {p1}, Lajca;->a()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Laiwy;->d:Lajca;

    invoke-interface {p1}, Lajca;->a()V

    return-void
.end method
