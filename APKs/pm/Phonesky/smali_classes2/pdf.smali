.class final synthetic Lpdf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpdc;

.field private final b:Lpif;


# direct methods
.method constructor <init>(Lpdc;Lpif;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdf;->a:Lpdc;

    iput-object p2, p0, Lpdf;->b:Lpif;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpdf;->a:Lpdc;

    iget-object v1, p0, Lpdf;->b:Lpif;

    invoke-virtual {v0, v1}, Lpdc;->a(Lpif;)V

    return-void
.end method
