.class final synthetic Ltcn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltco;


# direct methods
.method constructor <init>(Ltco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcn;->a:Ltco;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltcn;->a:Ltco;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltco;->r:Z

    invoke-virtual {v0}, Ltco;->k()V

    return-void
.end method
