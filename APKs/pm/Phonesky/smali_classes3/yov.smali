.class final synthetic Lyov;
.super Ljava/lang/Object;

# interfaces
.implements Lyyu;


# instance fields
.field private final a:Lyow;

.field private final b:Lyxu;

.field private final c:Lyxn;

.field private final d:Lykx;


# direct methods
.method constructor <init>(Lyow;Lyxu;Lyxn;Lykx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyov;->a:Lyow;

    iput-object p2, p0, Lyov;->b:Lyxu;

    iput-object p3, p0, Lyov;->c:Lyxn;

    iput-object p4, p0, Lyov;->d:Lykx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lyov;->a:Lyow;

    iget-object v1, p0, Lyov;->b:Lyxu;

    iget-object v2, p0, Lyov;->c:Lyxn;

    iget-object v3, p0, Lyov;->d:Lykx;

    iget-object v0, v0, Lyow;->a:Lykz;

    invoke-interface {v0, v1, v2, v3}, Lykz;->a(Lyxu;Lyxn;Lykx;)V

    return-void
.end method
