.class final synthetic Lyfj;
.super Ljava/lang/Object;

# interfaces
.implements Lvrv;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Lvua;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;Lvua;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyfj;->a:I

    iput-object p2, p0, Lyfj;->b:Ljava/lang/String;

    iput-object p3, p0, Lyfj;->c:Lvua;

    iput-object p4, p0, Lyfj;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lvtx;)V
    .locals 5

    iget v0, p0, Lyfj;->a:I

    iget-object v1, p0, Lyfj;->b:Ljava/lang/String;

    iget-object v2, p0, Lyfj;->c:Lvua;

    iget-object v3, p0, Lyfj;->d:Ljava/lang/String;

    iget-object v4, p1, Lvtx;->d:Lvtt;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lvtt;->a:Ljava/lang/Integer;

    iget-object v0, p1, Lvtx;->c:Lvtv;

    iput-object v1, v0, Lvtv;->a:Ljava/lang/String;

    iput-object v2, v0, Lvtv;->b:Lvua;

    iput-object v3, p1, Lvtx;->a:Ljava/lang/String;

    return-void
.end method
