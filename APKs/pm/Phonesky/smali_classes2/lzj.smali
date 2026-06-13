.class final synthetic Llzj;
.super Ljava/lang/Object;

# interfaces
.implements Lhdi;


# instance fields
.field private final a:Llzk;


# direct methods
.method constructor <init>(Llzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzj;->a:Llzk;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 4

    iget-object v0, p0, Llzj;->a:Llzk;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    iput-wide v1, v0, Llzk;->a:J

    invoke-virtual {v0}, Llzk;->f()V

    return-void
.end method
