.class final synthetic Ltlp;
.super Ljava/lang/Object;

# interfaces
.implements Ltnm;


# instance fields
.field private final a:Ltnp;

.field private final b:Ljava/util/List;


# direct methods
.method constructor <init>(Ltnp;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltlp;->a:Ltnp;

    iput-object p2, p0, Ltlp;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget-object v0, p0, Ltlp;->a:Ltnp;

    iget-object v1, p0, Ltlp;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ltnp;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
