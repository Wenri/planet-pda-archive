.class final synthetic Ldaq;
.super Ljava/lang/Object;

# interfaces
.implements Lacrk;


# instance fields
.field private final a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldaq;->a:Ldag;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, Ldaq;->a:Ldag;

    iget-object v0, v0, Lbll;->W:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    sget-object v1, Lnly;->b:Ljava/lang/String;

    const-string v2, "FifeImage"

    invoke-interface {v0, v2, v1}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
