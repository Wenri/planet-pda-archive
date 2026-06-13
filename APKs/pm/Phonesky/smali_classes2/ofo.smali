.class final synthetic Lofo;
.super Ljava/lang/Object;

# interfaces
.implements Ladti;


# instance fields
.field private final a:Lofk;


# direct methods
.method constructor <init>(Lofk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofo;->a:Lofk;

    return-void
.end method


# virtual methods
.method public final a(Ladth;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lofo;->a:Lofk;

    iget-object v1, v0, Lofk;->e:Lifn;

    new-instance v2, Lofv;

    invoke-direct {v2, v0, p1}, Lofv;-><init>(Lofk;Ladth;)V

    invoke-interface {v1, v2}, Lifn;->execute(Ljava/lang/Runnable;)V

    const-string p1, "listHarmfulApps"

    return-object p1
.end method
