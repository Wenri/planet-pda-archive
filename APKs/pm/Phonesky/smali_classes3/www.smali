.class final synthetic Lwww;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwwt;


# direct methods
.method constructor <init>(Lwwt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwww;->a:Lwwt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwww;->a:Lwwt;

    const/4 v1, 0x4

    iput v1, v0, Lwwt;->f:I

    invoke-virtual {v0}, Lwwt;->a()V

    return-void
.end method
