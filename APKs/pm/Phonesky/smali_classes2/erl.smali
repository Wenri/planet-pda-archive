.class final Lerl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqw;


# instance fields
.field private final a:Lafqw;

.field private final synthetic b:Lerm;


# direct methods
.method constructor <init>(Lerm;Lafqw;)V
    .locals 0

    iput-object p1, p0, Lerl;->b:Lerm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lerl;->a:Lafqw;

    return-void
.end method


# virtual methods
.method public final a(Lafqx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lerl;->b:Lerm;

    .line 2
    iget-boolean v0, v0, Lerm;->q:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lerl;->a:Lafqw;

    invoke-interface {v0, p1}, Lafqw;->a(Lafqx;)V

    :cond_0
    return-void
.end method
