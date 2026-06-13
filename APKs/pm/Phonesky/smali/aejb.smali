.class final Laejb;
.super Laehe;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/lang/Iterable;

.field private final synthetic b:Laeer;


# direct methods
.method constructor <init>(Ljava/lang/Iterable;Laeer;)V
    .locals 0

    iput-object p1, p0, Laejb;->a:Ljava/lang/Iterable;

    iput-object p2, p0, Laejb;->b:Laeer;

    invoke-direct {p0}, Laehe;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Laejb;->a:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Laejb;->b:Laeer;

    .line 2
    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laejf;

    invoke-direct {v2, v0, v1}, Laejf;-><init>(Ljava/util/Iterator;Laeer;)V

    return-object v2
.end method
