.class public final synthetic Lhkq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhkr;

.field private final b:Laeek;

.field private final c:Lagkt;


# direct methods
.method public constructor <init>(Lhkr;Laeek;Lagkt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkq;->a:Lhkr;

    iput-object p2, p0, Lhkq;->b:Laeek;

    iput-object p3, p0, Lhkq;->c:Lagkt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lhkq;->a:Lhkr;

    iget-object v1, p0, Lhkq;->b:Laeek;

    iget-object v2, p0, Lhkq;->c:Lagkt;

    invoke-virtual {v0, v1, v2}, Lhkr;->a(Laeek;Lagkt;)V

    return-void
.end method
