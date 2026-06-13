.class public final Llax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkvh;


# instance fields
.field private final a:Labhy;

.field private final b:Labij;


# direct methods
.method public constructor <init>(Labhy;Labij;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llax;->a:Labhy;

    iput-object p2, p0, Llax;->b:Labij;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llax;->b:Labij;

    iget-object v1, p0, Llax;->a:Labhy;

    invoke-interface {v1}, Labhy;->d()Labhy;

    move-result-object v1

    sget-object v2, Ladqi;->bN:Ladqi;

    .line 3
    invoke-virtual {v0, v1, v2}, Labij;->a(Labji;Ladqi;)V

    .line 4
    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iget-object v1, p0, Llax;->a:Labhy;

    new-instance v2, Llaw;

    invoke-direct {v2, v0}, Llaw;-><init>(Landroid/os/ConditionVariable;)V

    invoke-interface {v1, v2}, Labhy;->a(Ljava/lang/Runnable;)V

    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
