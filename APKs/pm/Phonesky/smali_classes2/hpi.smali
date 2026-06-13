.class final synthetic Lhpi;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lhpj;

.field private final b:Lhud;


# direct methods
.method constructor <init>(Lhpj;Lhud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpi;->a:Lhpj;

    iput-object p2, p0, Lhpi;->b:Lhud;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lhpi;->a:Lhpj;

    iget-object v0, p0, Lhpi;->b:Lhud;

    iget-object p1, p1, Lhpj;->a:Lhrd;

    invoke-virtual {p1, v0}, Lhrd;->a(Lhud;)V

    return-object v0
.end method
