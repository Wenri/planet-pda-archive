.class final Labrv;
.super Labrs;
.source "SourceFile"


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Labrs;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    sget-object v0, Labrs;->a:Labrz;

    iget-object v1, p0, Labrs;->b:Ljava/lang/String;

    iget-object v2, p0, Labrs;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Labrz;->a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
