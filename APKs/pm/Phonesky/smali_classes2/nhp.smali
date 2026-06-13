.class final synthetic Lnhp;
.super Ljava/lang/Object;

# interfaces
.implements Lnhy;


# instance fields
.field private final a:Lnhq;

.field private final b:Lnhw;


# direct methods
.method constructor <init>(Lnhq;Lnhw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhp;->a:Lnhq;

    iput-object p2, p0, Lnhp;->b:Lnhw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lnhp;->a:Lnhq;

    iget-object v1, p0, Lnhp;->b:Lnhw;

    iget-object v0, v0, Lnfu;->bi:Lmld;

    iget-object v1, v1, Lnhw;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Lmld;->a(Ljava/lang/String;)V

    return-void
.end method
