.class final synthetic Lqmd;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lqma;


# direct methods
.method constructor <init>(Lqma;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmd;->a:Lqma;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Long;

    new-instance v0, Lqmh;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Lqmi;->d()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lqmh;-><init>(JJ)V

    return-object v0
.end method
