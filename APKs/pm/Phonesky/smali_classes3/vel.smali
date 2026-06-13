.class final Lvel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvej;


# instance fields
.field private final synthetic a:Lvem;


# direct methods
.method synthetic constructor <init>(Lvem;)V
    .locals 0

    iput-object p1, p0, Lvel;->a:Lvem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lvel;->a:Lvem;

    iget-object v0, v0, Lvem;->h:Laajx;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvel;->a:Lvem;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lvem;->g:Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lvel;->a:Lvem;

    iget-object v0, v0, Lvem;->h:Laajx;

    return-void
.end method
