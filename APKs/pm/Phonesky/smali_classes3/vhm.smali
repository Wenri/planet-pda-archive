.class final Lvhm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhp;


# instance fields
.field private final synthetic a:Lvhp;

.field private final synthetic b:Lvhj;


# direct methods
.method constructor <init>(Lvhj;Lvhp;)V
    .locals 0

    iput-object p1, p0, Lvhm;->b:Lvhj;

    iput-object p2, p0, Lvhm;->a:Lvhp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvdz;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvhm;->b:Lvhj;

    invoke-virtual {p1}, Lvdz;->c()I

    move-result v1

    .line 2
    iput v1, v0, Lvhj;->b:I

    .line 3
    iget-object v0, p0, Lvhm;->b:Lvhj;

    .line 4
    iget v0, v0, Lvhj;->a:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    .line 5
    new-instance v1, Lvgy;

    invoke-direct {v1, p1, v0}, Lvgy;-><init>(Lvdz;I)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lvhl;

    invoke-direct {v1, p1}, Lvhl;-><init>(Lvdz;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lvhm;->a:Lvhp;

    invoke-interface {p1, v1, p2}, Lvhp;->a(Lvdz;Ljava/lang/Object;)V

    return-void
.end method
