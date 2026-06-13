.class final synthetic Lryh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lryi;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lryi;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryh;->a:Lryi;

    iput-object p2, p0, Lryh;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lryh;->a:Lryi;

    iget-object v1, p0, Lryh;->b:Ljava/lang/String;

    iget-object v2, v0, Lryi;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    iget-object v3, v0, Lryi;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrym;

    invoke-interface {v3, v1}, Lrym;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
