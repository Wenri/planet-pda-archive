.class final synthetic Lpze;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpzc;


# direct methods
.method constructor <init>(Lpzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpze;->a:Lpzc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpze;->a:Lpzc;

    invoke-virtual {v0}, Lpzc;->k()V

    invoke-virtual {v0}, Lpzc;->i()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lpzc;->c(I)V

    :cond_0
    return-void
.end method
