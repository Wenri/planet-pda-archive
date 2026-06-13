.class public final Lpqy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnex;

.field private final c:Lifk;


# direct methods
.method constructor <init>(Landroid/content/Context;Lifk;Lnex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqy;->a:Landroid/content/Context;

    iput-object p2, p0, Lpqy;->c:Lifk;

    iput-object p3, p0, Lpqy;->b:Lnex;

    return-void
.end method


# virtual methods
.method public final a()Laerx;
    .locals 2

    iget-object v0, p0, Lpqy;->c:Lifk;

    new-instance v1, Lpqx;

    invoke-direct {v1, p0}, Lpqx;-><init>(Lpqy;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    return-object v0
.end method
