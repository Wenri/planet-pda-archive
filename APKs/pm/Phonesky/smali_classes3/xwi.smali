.class final synthetic Lxwi;
.super Ljava/lang/Object;

# interfaces
.implements Lxvf;


# instance fields
.field private final a:Lvqi;


# direct methods
.method constructor <init>(Lvqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwi;->a:Lvqi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lxwi;->a:Lvqi;

    check-cast p1, Lvqh;

    invoke-interface {p1, v0}, Lvqh;->a(Lvqi;)V

    return-void
.end method
