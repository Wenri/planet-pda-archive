.class final synthetic Lyjn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyji;


# direct methods
.method constructor <init>(Lyji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjn;->a:Lyji;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyjn;->a:Lyji;

    iget-object v0, v0, Lyji;->a:Lwrt;

    invoke-virtual {v0}, Lwrt;->a()Laesq;

    move-result-object v0

    const-string v1, "persistFlags"

    invoke-static {v0, v1}, Lwyz;->a(Laesq;Ljava/lang/String;)V

    return-void
.end method
