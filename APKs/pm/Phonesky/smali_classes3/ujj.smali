.class final synthetic Lujj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luji;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Luji;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujj;->a:Luji;

    iput-object p2, p0, Lujj;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lujj;->a:Luji;

    iget-object v1, p0, Lujj;->b:Ljava/lang/String;

    iget-object v0, v0, Luji;->a:Luis;

    invoke-interface {v0}, Luis;->a()Lbae;

    move-result-object v0

    invoke-interface {v0, v1}, Lbae;->b(Ljava/lang/String;)V

    return-void
.end method
