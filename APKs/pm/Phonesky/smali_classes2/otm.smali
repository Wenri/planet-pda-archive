.class final synthetic Lotm;
.super Ljava/lang/Object;

# interfaces
.implements Lajmw;


# instance fields
.field private final a:Losv;

.field private final b:Lajmo;


# direct methods
.method constructor <init>(Losv;Lajmo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotm;->a:Losv;

    iput-object p2, p0, Lotm;->b:Lajmo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lotm;->a:Losv;

    iget-object v1, p0, Lotm;->b:Lajmo;

    invoke-interface {v0}, Losv;->b()V

    invoke-virtual {v1}, Lajmo;->a()V

    return-void
.end method
