.class final synthetic Ldbp;
.super Ljava/lang/Object;

# interfaces
.implements Labux;


# instance fields
.field private final a:Lddh;

.field private final b:Ldqs;


# direct methods
.method constructor <init>(Lddh;Ldqs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbp;->a:Lddh;

    iput-object p2, p0, Ldbp;->b:Ldqs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ldbp;->a:Lddh;

    iget-object v1, p0, Ldbp;->b:Ldqs;

    invoke-interface {v0, v1}, Lddh;->a(Ldqs;)V

    return-void
.end method
