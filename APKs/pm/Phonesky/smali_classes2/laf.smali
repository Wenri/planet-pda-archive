.class final Llaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Llam;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Llae;


# direct methods
.method constructor <init>(Llae;Llam;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llaf;->c:Llae;

    iput-object p2, p0, Llaf;->a:Llam;

    iput-object p3, p0, Llaf;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Llaf;->a:Llam;

    iget-object v1, p0, Llaf;->b:Ljava/lang/String;

    iget-object v2, p0, Llaf;->c:Llae;

    iget-object v2, v2, Llae;->c:Ljava/util/Map;

    invoke-static {v1}, Llae;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Llam;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
