.class final synthetic Lyja;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lwhq;


# direct methods
.method constructor <init>(Lwhq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyja;->a:Lwhq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    iget-object v0, p0, Lyja;->a:Lwhq;

    check-cast p1, Lorg/json/JSONObject;

    invoke-interface {v0, p1}, Lwhq;->b(Ljava/lang/Object;)Laesq;

    move-result-object p1

    return-object p1
.end method
