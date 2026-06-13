.class final Lvrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqx;


# instance fields
.field private final synthetic a:Lvrb;


# direct methods
.method constructor <init>(Lvrb;)V
    .locals 0

    iput-object p1, p0, Lvrd;->a:Lvrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    iget-object p1, p0, Lvrd;->a:Lvrb;

    invoke-virtual {p1}, Lvrb;->b()V

    return-void

    :cond_0
    iget-object p1, p0, Lvrd;->a:Lvrb;

    .line 3
    invoke-virtual {p1}, Lvrb;->c()V

    return-void
.end method
