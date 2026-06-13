.class final Lvqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# instance fields
.field private final synthetic a:Lvpt;


# direct methods
.method constructor <init>(Lvpt;)V
    .locals 0

    iput-object p1, p0, Lvqc;->a:Lvpt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lvqc;->a:Lvpt;

    .line 3
    iget-object p1, p1, Lvpt;->a:Lvpk;

    .line 4
    invoke-virtual {p1, p2}, Lvpk;->a(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lvqc;->a:Lvpt;

    .line 6
    iget-object p1, p1, Lvpt;->a:Lvpk;

    .line 7
    invoke-virtual {p1, p2}, Lvpk;->b(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
