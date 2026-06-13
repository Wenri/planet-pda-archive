.class final Lajcj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajcc;


# direct methods
.method constructor <init>(Lajcc;)V
    .locals 0

    iput-object p1, p0, Lajcj;->a:Lajcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lajcj;->a:Lajcc;

    .line 2
    iget-object v0, v0, Lajcc;->B:Laisc;

    const/4 v1, 0x2

    const-string v2, "Entering SHUTDOWN state"

    .line 3
    invoke-virtual {v0, v1, v2}, Laisc;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lajcj;->a:Lajcc;

    .line 4
    iget-object v0, v0, Lajcc;->m:Laiyo;

    .line 5
    sget-object v1, Laisp;->e:Laisp;

    invoke-virtual {v0, v1}, Laiyo;->a(Laisp;)V

    return-void
.end method
