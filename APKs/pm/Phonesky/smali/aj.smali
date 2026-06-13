.class final Laj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Laf;

.field private final b:Lae;


# direct methods
.method constructor <init>(Lai;Laf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lal;->a(Ljava/lang/Object;)Lae;

    move-result-object p1

    iput-object p1, p0, Laj;->b:Lae;

    iput-object p2, p0, Laj;->a:Laf;

    return-void
.end method


# virtual methods
.method final a(Lah;Lag;)V
    .locals 2

    invoke-static {p2}, Lak;->b(Lag;)Laf;

    move-result-object v0

    iget-object v1, p0, Laj;->a:Laf;

    invoke-static {v1, v0}, Lak;->a(Laf;Laf;)Laf;

    move-result-object v1

    iput-object v1, p0, Laj;->a:Laf;

    iget-object v1, p0, Laj;->b:Lae;

    invoke-interface {v1, p1, p2}, Lae;->a(Lah;Lag;)V

    iput-object v0, p0, Laj;->a:Laf;

    return-void
.end method
