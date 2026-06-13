.class final synthetic Lkqz;
.super Ljava/lang/Object;

# interfaces
.implements Laanz;


# instance fields
.field private final a:Lkqw;


# direct methods
.method constructor <init>(Lkqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqz;->a:Lkqw;

    return-void
.end method


# virtual methods
.method public final a(Laaoh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkqz;->a:Lkqw;

    .line 2
    invoke-virtual {p1}, Laaoh;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lkqw;->Z:Labhy;

    sget-object v2, Ladqi;->T:Ladqi;

    invoke-interface {v1, v2}, Labhy;->b(Ladqi;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, v0, Lkqw;->Z:Labhy;

    sget-object v2, Ladqi;->U:Ladqi;

    invoke-interface {v1, v2}, Labhy;->b(Ladqi;)V

    .line 3
    :goto_0
    invoke-virtual {p1}, Laaoh;->b()Z

    move-result p1

    sget-object v1, Ladqi;->D:Ladqi;

    invoke-virtual {v0, p1, v1}, Lkqw;->a(ZLadqi;)V

    return-void
.end method
