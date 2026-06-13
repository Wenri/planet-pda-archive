.class public final synthetic Ljib;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljhy;


# direct methods
.method public constructor <init>(Ljhy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljib;->a:Ljhy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljib;->a:Ljhy;

    .line 2
    sget-object v1, Ljif;->t:Ljif;

    invoke-virtual {v0, v1}, Ljhy;->a(Ljif;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lfje;

    iget-object v2, v0, Ljhy;->e:Landroid/content/Context;

    iget-object v0, v0, Ljhy;->d:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfji;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lfje;-><init>(Landroid/content/Context;Lfji;Z)V

    .line 4
    invoke-virtual {v1}, Lfje;->a()V

    :cond_0
    return-void
.end method
