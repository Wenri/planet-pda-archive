.class final synthetic Lugx;
.super Ljava/lang/Object;

# interfaces
.implements Laern;


# instance fields
.field private final a:Lugs;

.field private final b:Luhb;


# direct methods
.method constructor <init>(Lugs;Luhb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugx;->a:Lugs;

    iput-object p2, p0, Lugx;->b:Luhb;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 2

    iget-object v0, p0, Lugx;->a:Lugs;

    iget-object v1, p0, Lugx;->b:Luhb;

    invoke-virtual {v0}, Lugs;->a()Luha;

    move-result-object v0

    invoke-interface {v1, v0}, Luhb;->a(Luha;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesq;

    return-object v0
.end method
