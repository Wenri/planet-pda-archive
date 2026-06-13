.class final Lajaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laizz;

.field private final synthetic b:Laizy;


# direct methods
.method constructor <init>(Laizy;Laizz;)V
    .locals 0

    iput-object p1, p0, Lajaa;->b:Laizy;

    iput-object p2, p0, Lajaa;->a:Laizz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lajaa;->b:Laizy;

    iget-object v0, v0, Laizy;->a:Laizu;

    iget-object v1, p0, Lajaa;->a:Laizz;

    iput-object v1, v0, Laizu;->p:Laizz;

    iget-wide v1, v0, Laizu;->m:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-object v0, v0, Laizu;->o:Laefa;

    invoke-virtual {v0}, Laefa;->d()Laefa;

    invoke-virtual {v0}, Laefa;->b()Laefa;

    :cond_0
    return-void
.end method
