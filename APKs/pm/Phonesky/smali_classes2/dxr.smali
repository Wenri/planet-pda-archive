.class final Ldxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Ldxp;


# direct methods
.method synthetic constructor <init>(Ldxp;)V
    .locals 0

    iput-object p1, p0, Ldxr;->a:Ldxp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldxr;->a:Ldxp;

    .line 2
    invoke-virtual {v0, p1}, Ldxp;->a(Lcom/android/volley/VolleyError;)V

    .line 3
    iget-object p1, p0, Ldxr;->a:Ldxp;

    .line 4
    iget-object p1, p1, Ldxp;->f:Ljava/util/concurrent/Semaphore;

    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
