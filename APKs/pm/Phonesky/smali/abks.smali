.class final synthetic Labks;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Labkn;

.field private final b:Labla;


# direct methods
.method constructor <init>(Labkn;Labla;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labks;->a:Labkn;

    iput-object p2, p0, Labks;->b:Labla;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Labks;->a:Labkn;

    iget-object v1, p0, Labks;->b:Labla;

    .line 2
    iget-object v0, v0, Labkn;->c:Ljava/lang/String;

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    invoke-interface {v1, v0, p1}, Labla;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
