.class final synthetic Lhvv;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhvt;

.field private final b:Lhub;


# direct methods
.method constructor <init>(Lhvt;Lhub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvv;->a:Lhvt;

    iput-object p2, p0, Lhvv;->b:Lhub;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    iget-object v0, p0, Lhvv;->a:Lhvt;

    iget-object v1, p0, Lhvv;->b:Lhub;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1, p1}, Lhvt;->a(Lhub;Ljava/lang/Boolean;)Laesq;

    move-result-object p1

    return-object p1
.end method
