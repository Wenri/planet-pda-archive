.class final Laisj;
.super Laisd;
.source "SourceFile"


# instance fields
.field private final a:Laisd;

.field private final b:Laise;


# direct methods
.method synthetic constructor <init>(Laisd;Laise;)V
    .locals 0

    invoke-direct {p0}, Laisd;-><init>()V

    iput-object p1, p0, Laisj;->a:Laisd;

    const-string p1, "interceptor"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laise;

    iput-object p1, p0, Laisj;->b:Laise;

    return-void
.end method


# virtual methods
.method public final a(Laium;Laisb;)Laisf;
    .locals 2

    .line 1
    iget-object v0, p0, Laisj;->b:Laise;

    iget-object v1, p0, Laisj;->a:Laisd;

    invoke-interface {v0, p1, p2, v1}, Laise;->a(Laium;Laisb;Laisd;)Laisf;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Laisj;->a:Laisd;

    invoke-virtual {v0}, Laisd;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
