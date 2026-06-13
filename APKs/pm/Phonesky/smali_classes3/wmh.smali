.class final synthetic Lwmh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwmg;


# direct methods
.method constructor <init>(Lwmg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmh;->a:Lwmg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwmh;->a:Lwmg;

    invoke-virtual {v0}, Lwmg;->n()V

    return-void
.end method
