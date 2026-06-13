.class final synthetic Laaza;
.super Ljava/lang/Object;

# interfaces
.implements Laazc;


# instance fields
.field private final a:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laaza;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    iget-wide v0, p0, Laaza;->a:J

    check-cast p1, Laaze;

    iget-wide v2, p1, Laaze;->f:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
