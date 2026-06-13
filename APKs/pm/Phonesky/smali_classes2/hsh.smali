.class final synthetic Lhsh;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lhsd;

.field private final b:I


# direct methods
.method constructor <init>(Lhsd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsh;->a:Lhsd;

    iput p2, p0, Lhsh;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lhsh;->a:Lhsd;

    iget v0, p0, Lhsh;->b:I

    .line 2
    iget-object p1, p1, Lhsd;->a:Lhss;

    .line 3
    iget-object p1, p1, Lhss;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhud;

    return-object p1
.end method
