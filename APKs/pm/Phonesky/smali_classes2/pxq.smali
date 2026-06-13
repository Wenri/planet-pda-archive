.class final synthetic Lpxq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpxn;


# direct methods
.method constructor <init>(Lpxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxq;->a:Lpxn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpxq;->a:Lpxn;

    invoke-virtual {v0}, Lpxn;->e()V

    return-void
.end method
