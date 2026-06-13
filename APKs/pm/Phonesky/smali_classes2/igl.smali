.class final Ligl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ligi;


# instance fields
.field private final a:Lvdy;

.field private final b:Lviv;


# direct methods
.method constructor <init>(Lvdy;Lviv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligl;->a:Lvdy;

    iput-object p2, p0, Ligl;->b:Lviv;

    return-void
.end method


# virtual methods
.method public final a()Lvdx;
    .locals 4

    .line 1
    iget-object v0, p0, Ligl;->a:Lvdy;

    new-instance v1, Lvij;

    new-instance v2, Lvie;

    iget-object v3, p0, Ligl;->b:Lviv;

    invoke-direct {v2, v3}, Lvie;-><init>(Lviv;)V

    invoke-direct {v1, v2}, Lvij;-><init>(Lvim;)V

    .line 2
    new-instance v2, Lvdd;

    invoke-direct {v2}, Lvdd;-><init>()V

    .line 3
    new-instance v3, Lvdx;

    invoke-direct {v3, v0, v1, v2}, Lvdx;-><init>(Lvdy;Lvio;Lvds;)V

    return-object v3
.end method
