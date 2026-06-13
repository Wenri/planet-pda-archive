.class final synthetic Ljdz;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Ljdx;

.field private final b:Ljed;


# direct methods
.method constructor <init>(Ljdx;Ljed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdz;->a:Ljdx;

    iput-object p2, p0, Ljdz;->b:Ljed;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ljdz;->a:Ljdx;

    iget-object v1, p0, Ljdz;->b:Ljed;

    check-cast p1, Lagwy;

    invoke-virtual {v0, v1, p1}, Ljdx;->a(Ljed;Lagwy;)V

    return-void
.end method
