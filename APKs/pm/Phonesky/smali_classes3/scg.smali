.class final synthetic Lscg;
.super Ljava/lang/Object;

# interfaces
.implements Luzi;


# instance fields
.field private final a:Lscd;

.field private final b:Lhdc;


# direct methods
.method constructor <init>(Lscd;Lhdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscg;->a:Lscd;

    iput-object p2, p0, Lscg;->b:Lhdc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lscg;->a:Lscd;

    iget-object v1, p0, Lscg;->b:Lhdc;

    invoke-virtual {v0, v1}, Lscd;->a(Lhdc;)V

    return-void
.end method
