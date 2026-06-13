.class final Lkrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkvh;


# instance fields
.field private final a:Lksf;

.field private final b:Ljava/util/List;

.field private final c:Labhy;


# direct methods
.method constructor <init>(Lksf;Labhy;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrw;->a:Lksf;

    iput-object p3, p0, Lkrw;->b:Ljava/util/List;

    iput-object p2, p0, Lkrw;->c:Labhy;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkrw;->b:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    iget-object v0, p0, Lkrw;->c:Labhy;

    sget-object v1, Ladqi;->de:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    iget-object v0, p0, Lkrw;->a:Lksf;

    iget-object v1, p0, Lkrw;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lksf;->a(Ljava/util/List;)Z

    move-result v0

    iget-object v1, p0, Lkrw;->c:Labhy;

    sget-object v2, Ladqi;->df:Ladqi;

    invoke-interface {v1, v2}, Labhy;->b(Ladqi;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
