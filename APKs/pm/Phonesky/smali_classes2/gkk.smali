.class final synthetic Lgkk;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lgkh;


# direct methods
.method constructor <init>(Lgkh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkk;->a:Lgkh;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lgkk;->a:Lgkh;

    check-cast p1, Lonz;

    iget-object v1, v0, Lftz;->i:Ltks;

    check-cast v1, Lgkm;

    new-instance v2, Lhdc;

    iget-object p1, p1, Lonz;->a:Loit;

    invoke-direct {v2, p1}, Lhdc;-><init>(Loit;)V

    iput-object v2, v1, Lgkm;->h:Lhdc;

    invoke-virtual {v0}, Lgkh;->c()V

    return-void
.end method
