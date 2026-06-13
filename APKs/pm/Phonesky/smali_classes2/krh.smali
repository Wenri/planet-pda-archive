.class final synthetic Lkrh;
.super Ljava/lang/Object;

# interfaces
.implements Lar;


# instance fields
.field private final a:Lkqw;


# direct methods
.method constructor <init>(Lkqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrh;->a:Lkqw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkrh;->a:Lkqw;

    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, v0, Lkqw;->Z:Labhy;

    sget-object v1, Ladqi;->N:Ladqi;

    invoke-interface {p1, v1}, Labhy;->b(Ladqi;)V

    invoke-virtual {v0}, Lkqw;->X()V

    return-void

    .line 4
    :cond_0
    iget-object p1, v0, Lkqw;->Z:Labhy;

    sget-object v1, Ladqi;->O:Ladqi;

    invoke-interface {p1, v1}, Labhy;->b(Ladqi;)V

    const/4 p1, 0x0

    sget-object v1, Ladqi;->D:Ladqi;

    invoke-virtual {v0, p1, v1}, Lkqw;->a(ZLadqi;)V

    return-void
.end method
