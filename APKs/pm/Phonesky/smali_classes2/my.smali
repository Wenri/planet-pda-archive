.class final Lmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lar;


# instance fields
.field public final a:Lmx;

.field public b:Z

.field private final c:Lnu;


# direct methods
.method constructor <init>(Lnu;Lmx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmy;->b:Z

    .line 3
    iput-object p1, p0, Lmy;->c:Lnu;

    iput-object p2, p0, Lmy;->a:Lmx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmy;->b:Z

    iget-object v0, p0, Lmy;->a:Lmx;

    iget-object v1, p0, Lmy;->c:Lnu;

    invoke-interface {v0, v1, p1}, Lmx;->a(Lnu;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmy;->a:Lmx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
