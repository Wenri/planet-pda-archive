.class final synthetic Lwgy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwgf;


# direct methods
.method public constructor <init>(Lwgf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgy;->a:Lwgf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwgy;->a:Lwgf;

    invoke-interface {v0}, Lwgf;->a()V

    return-void
.end method
