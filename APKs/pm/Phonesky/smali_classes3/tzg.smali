.class final synthetic Ltzg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ladth;


# direct methods
.method constructor <init>(Ladth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzg;->a:Ladth;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltzg;->a:Ladth;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ladth;->a(Ljava/lang/Object;)Z

    return-void
.end method
