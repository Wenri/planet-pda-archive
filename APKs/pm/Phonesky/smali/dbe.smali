.class final synthetic Ldbe;
.super Ljava/lang/Object;

# interfaces
.implements Laijq;


# instance fields
.field private final a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbe;->a:Ldag;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldbe;->a:Ldag;

    iget-object v0, v0, Lbll;->ba:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    return-object v0
.end method
