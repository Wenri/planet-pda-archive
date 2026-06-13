.class final synthetic Lhps;
.super Ljava/lang/Object;

# interfaces
.implements Lhpb;


# instance fields
.field private final a:Lhpo;

.field private final b:I


# direct methods
.method constructor <init>(Lhpo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhps;->a:Lhpo;

    iput p2, p0, Lhps;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lhps;->a:Lhpo;

    iget v1, p0, Lhps;->b:I

    iget-object v0, v0, Lhpo;->b:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
