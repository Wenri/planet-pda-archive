.class final synthetic Leny;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lenz;


# direct methods
.method constructor <init>(Lenz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leny;->a:Lenz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Leny;->a:Lenz;

    invoke-virtual {v0}, Lemf;->a()V

    return-void
.end method
