.class final synthetic Ltgn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltgk;


# direct methods
.method constructor <init>(Ltgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgn;->a:Ltgk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltgn;->a:Ltgk;

    invoke-virtual {v0}, Lhcn;->s()V

    return-void
.end method
