.class final Labaq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labak;


# instance fields
.field private final a:Labak;


# direct methods
.method public constructor <init>(Labak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labaq;->a:Labak;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Labbr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Labbr;

    iget-object v1, p0, Labaq;->a:Labak;

    invoke-interface {v1, p1}, Labak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/InputStream;

    .line 3
    invoke-static {v0, p1}, Labbr;->a(Labbr;Ljava/io/InputStream;)Labbr;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Labaq;->a:Labak;

    invoke-interface {v0, p1}, Labak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/InputStream;

    :goto_0
    return-object p1
.end method
