.class final synthetic Lyoy;
.super Ljava/lang/Object;

# interfaces
.implements Lyyv;


# instance fields
.field private final a:Lyow;

.field private final b:Lyxu;

.field private final c:Lyxn;

.field private final d:Lykx;


# direct methods
.method constructor <init>(Lyow;Lyxu;Lyxn;Lykx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoy;->a:Lyow;

    iput-object p2, p0, Lyoy;->b:Lyxu;

    iput-object p3, p0, Lyoy;->c:Lyxn;

    iput-object p4, p0, Lyoy;->d:Lykx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lyoy;->a:Lyow;

    iget-object v0, p0, Lyoy;->b:Lyxu;

    iget-object v1, p0, Lyoy;->c:Lyxn;

    iget-object v2, p0, Lyoy;->d:Lykx;

    iget-object p1, p1, Lyow;->a:Lykz;

    invoke-interface {p1, v0, v1, v2}, Lykz;->b(Lyxu;Lyxn;Lykx;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
