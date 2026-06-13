.class final synthetic Lppm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lppn;


# direct methods
.method constructor <init>(Lppn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppm;->a:Lppn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lppm;->a:Lppn;

    invoke-virtual {v0}, Lppn;->W()V

    return-void
.end method
