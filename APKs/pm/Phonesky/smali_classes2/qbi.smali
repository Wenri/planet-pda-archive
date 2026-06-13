.class public final synthetic Lqbi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqbk;

.field private final b:Z


# direct methods
.method public constructor <init>(Lqbk;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbi;->a:Lqbk;

    iput-boolean p2, p0, Lqbi;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqbi;->a:Lqbk;

    iget-boolean v1, p0, Lqbi;->b:Z

    invoke-interface {v0, v1}, Lqbk;->a(Z)V

    return-void
.end method
