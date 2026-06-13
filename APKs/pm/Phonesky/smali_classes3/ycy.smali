.class public final synthetic Lycy;
.super Ljava/lang/Object;

# interfaces
.implements Lwdy;


# instance fields
.field private final a:Lycx;


# direct methods
.method public constructor <init>(Lycx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycy;->a:Lycx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lycy;->a:Lycx;

    .line 2
    iget-object p1, p1, Lycx;->b:Lxov;

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p1, Lxov;->b:Z

    .line 4
    invoke-virtual {p1}, Lxov;->a()V

    return-void
.end method
