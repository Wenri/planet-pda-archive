.class final Lacoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lacod;


# direct methods
.method constructor <init>(Lacod;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lacoh;->b:Lacod;

    iput-object p2, p0, Lacoh;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lolg;

    .line 2
    iget-object v0, p0, Lacoh;->b:Lacod;

    iget-object p1, p1, Lolg;->a:Loit;

    iget-object v1, p0, Lacoh;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, p1, v1}, Lacod;->a(Loit;Ljava/lang/String;)V

    return-void
.end method
