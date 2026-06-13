.class final synthetic Ljkp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljkq;


# direct methods
.method constructor <init>(Ljkq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkp;->a:Ljkq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljkp;->a:Ljkq;

    invoke-virtual {v0}, Ljkq;->a()V

    return-void
.end method
