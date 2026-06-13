.class final synthetic Lnax;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnao;

.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:J


# direct methods
.method constructor <init>(Lnao;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnax;->a:Lnao;

    iput-object p2, p0, Lnax;->b:Ljava/lang/String;

    iput-wide p3, p0, Lnax;->c:J

    iput-wide p5, p0, Lnax;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, Lnax;->a:Lnao;

    iget-object v6, p0, Lnax;->b:Ljava/lang/String;

    iget-wide v2, p0, Lnax;->c:J

    iget-wide v4, p0, Lnax;->d:J

    invoke-virtual {v1, v6}, Lnao;->d(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v7

    new-instance v8, Lnci;

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lnci;-><init>(Lnao;JJLjava/lang/String;)V

    invoke-virtual {v7, v8}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    return-void
.end method
