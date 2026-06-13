.class final synthetic Lnat;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnao;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnao;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnat;->a:Lnao;

    iput-object p2, p0, Lnat;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnat;->a:Lnao;

    iget-object v1, p0, Lnat;->b:Ljava/lang/String;

    iget-object v2, v0, Lnao;->c:Lnah;

    invoke-static {v1}, Ltng;->a(Ljava/lang/Object;)Ltng;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnah;->b(Ltng;)Lj$/util/Optional;

    move-result-object v2

    new-instance v3, Lnav;

    invoke-direct {v3, v0, v1}, Lnav;-><init>(Lnao;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    return-void
.end method
