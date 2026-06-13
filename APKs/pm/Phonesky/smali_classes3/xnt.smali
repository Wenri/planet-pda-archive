.class public final Lxnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxno;


# instance fields
.field private final a:Lwvu;


# direct methods
.method public constructor <init>(Lwvu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnt;->a:Lwvu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxnt;->a:Lwvu;

    const-string v1, "content_vertical_opted_out"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 2
    invoke-interface {v0, p1}, Lwvu;->c(Z)V

    return-void
.end method
