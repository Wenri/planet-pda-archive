.class final synthetic Lode;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lodf;


# direct methods
.method constructor <init>(Lodf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lode;->a:Lodf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lode;->a:Lodf;

    check-cast p1, Ljava/lang/Void;

    .line 2
    iget-object v0, v0, Lodf;->a:Loda;

    .line 3
    iget-object v0, v0, Loda;->d:Loah;

    .line 4
    invoke-interface {v0}, Loah;->d()V

    return-object p1
.end method
