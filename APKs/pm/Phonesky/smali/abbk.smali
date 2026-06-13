.class public final Labbk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Labqa;


# direct methods
.method public constructor <init>(Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labbk;->a:Labqa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Labji;)Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Labbk;->a:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Labej;

    invoke-direct {v0, p1, p2, p3, p4}, Labej;-><init>(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Labji;)V

    .line 2
    instance-of p2, p1, Labbr;

    if-eqz p2, :cond_0

    check-cast p1, Labbr;

    invoke-static {p1, v0}, Labbr;->a(Labbr;Ljava/io/InputStream;)Labbr;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0

    :cond_1
    return-object p1
.end method
