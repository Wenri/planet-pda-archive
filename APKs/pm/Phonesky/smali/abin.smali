.class final synthetic Labin;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Labil;


# direct methods
.method constructor <init>(Labil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labin;->a:Labil;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Labin;->a:Labil;

    invoke-virtual {p1}, Labil;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
