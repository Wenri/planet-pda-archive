.class final Ldxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ldxn;


# direct methods
.method constructor <init>(Ldxn;)V
    .locals 0

    iput-object p1, p0, Ldxq;->a:Ldxn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldxq;->a:Ldxn;

    .line 2
    iget-object v1, v0, Ldxn;->g:Ldxw;

    iget-object v0, v0, Ldxn;->h:Lagij;

    .line 3
    invoke-virtual {v1, v0}, Ldxw;->a(Lagij;)V

    iget-object v0, p0, Ldxq;->a:Ldxn;

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Ldxn;->h:Lagij;

    return-void
.end method
