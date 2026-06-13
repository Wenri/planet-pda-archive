.class final synthetic Lvzn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lvzk;


# direct methods
.method constructor <init>(Lvzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzn;->a:Lvzk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvzn;->a:Lvzk;

    invoke-virtual {v0}, Lvzk;->g()V

    return-void
.end method
