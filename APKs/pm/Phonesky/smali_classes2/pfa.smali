.class final synthetic Lpfa;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lpew;

.field private final b:Ljava/util/List;


# direct methods
.method constructor <init>(Lpew;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfa;->a:Lpew;

    iput-object p2, p0, Lpfa;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpfa;->b:Ljava/util/List;

    check-cast p1, Lpdx;

    invoke-static {v0, p1}, Lpew;->a(Ljava/util/List;Lpdx;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
