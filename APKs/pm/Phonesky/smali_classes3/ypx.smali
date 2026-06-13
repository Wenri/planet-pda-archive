.class final synthetic Lypx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lypw;


# direct methods
.method constructor <init>(Lypw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypx;->a:Lypw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lypx;->a:Lypw;

    invoke-virtual {v0}, Lypw;->a()V

    return-void
.end method
