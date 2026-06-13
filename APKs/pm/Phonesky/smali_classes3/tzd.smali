.class final synthetic Ltzd;
.super Ljava/lang/Object;

# interfaces
.implements Ladti;


# instance fields
.field private final a:Laaoh;

.field private final b:Lifn;


# direct methods
.method constructor <init>(Laaoh;Lifn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzd;->a:Laaoh;

    iput-object p2, p0, Ltzd;->b:Lifn;

    return-void
.end method


# virtual methods
.method public final a(Ladth;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ltzd;->a:Laaoh;

    iget-object v1, p0, Ltzd;->b:Lifn;

    new-instance v2, Luao;

    invoke-direct {v2, p1}, Luao;-><init>(Ladth;)V

    invoke-virtual {v0, v1, v2}, Laaoh;->a(Ljava/util/concurrent/Executor;Laanz;)Laaoh;

    const-string p1, "GmsCoreTask"

    return-object p1
.end method
