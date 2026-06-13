.class final synthetic Ljjk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lifm;


# direct methods
.method constructor <init>(Lifm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjk;->a:Lifm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljjk;->a:Lifm;

    invoke-static {v0}, Likg;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    return-void
.end method
