.class final synthetic Lgjz;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lgjw;


# direct methods
.method constructor <init>(Lgjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjz;->a:Lgjw;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lgjz;->a:Lgjw;

    check-cast p1, Lonz;

    iget-object v1, v0, Lftz;->i:Ltks;

    check-cast v1, Lgkb;

    new-instance v2, Lhdc;

    iget-object p1, p1, Lonz;->a:Loit;

    invoke-direct {v2, p1}, Lhdc;-><init>(Loit;)V

    iput-object v2, v1, Lgkb;->e:Lhdc;

    invoke-virtual {v0}, Lgjw;->c()V

    return-void
.end method
