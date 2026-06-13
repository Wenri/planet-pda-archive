.class final synthetic Lyll;
.super Ljava/lang/Object;

# interfaces
.implements Lwza;


# instance fields
.field private final a:Lxpi;


# direct methods
.method constructor <init>(Lxpi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyll;->a:Lxpi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lyll;->a:Lxpi;

    invoke-virtual {p1}, Lxpi;->b()Lxpj;

    move-result-object p1

    return-object p1
.end method
