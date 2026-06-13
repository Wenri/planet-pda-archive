.class final synthetic Lkrc;
.super Ljava/lang/Object;

# interfaces
.implements Laanz;


# instance fields
.field private final a:Lkqw;


# direct methods
.method constructor <init>(Lkqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrc;->a:Lkqw;

    return-void
.end method


# virtual methods
.method public final a(Laaoh;)V
    .locals 2

    iget-object v0, p0, Lkrc;->a:Lkqw;

    invoke-virtual {p1}, Laaoh;->b()Z

    move-result p1

    sget-object v1, Ladqi;->G:Ladqi;

    invoke-virtual {v0, p1, v1}, Lkqw;->a(ZLadqi;)V

    return-void
.end method
