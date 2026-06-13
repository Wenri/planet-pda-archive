.class final Lajew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajey;


# instance fields
.field private final synthetic a:Ljava/lang/Object;

.field private final synthetic b:Lajel;


# direct methods
.method constructor <init>(Lajel;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lajew;->b:Lajel;

    iput-object p2, p0, Lajew;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lajfk;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lajfk;->a:Laiyf;

    iget-object v0, p0, Lajew;->b:Lajel;

    .line 2
    iget-object v0, v0, Lajel;->c:Laium;

    .line 3
    iget-object v1, p0, Lajew;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Laium;->a(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v0

    invoke-interface {p1, v0}, Laiyf;->a(Ljava/io/InputStream;)V

    return-void
.end method
