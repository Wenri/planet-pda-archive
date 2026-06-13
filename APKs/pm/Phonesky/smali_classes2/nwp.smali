.class final synthetic Lnwp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqbz;


# direct methods
.method public constructor <init>(Lqbz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwp;->a:Lqbz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lnwp;->a:Lqbz;

    invoke-virtual {v0}, Lqbz;->a()V

    return-void
.end method
