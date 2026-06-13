.class final synthetic Lyjq;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lyvf;


# direct methods
.method constructor <init>(Lyvf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjq;->a:Lyvf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    iget-object v0, p0, Lyjq;->a:Lyvf;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object v1

    invoke-virtual {v1, p1}, Lwvz;->b(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyvf;->a(Ljava/lang/Object;)Laesq;

    move-result-object p1

    return-object p1
.end method
