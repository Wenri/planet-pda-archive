.class final Lvlh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lveu;

.field private final synthetic b:Lvlc;


# direct methods
.method constructor <init>(Lvlc;Lveu;)V
    .locals 0

    iput-object p1, p0, Lvlh;->b:Lvlc;

    iput-object p2, p0, Lvlh;->a:Lveu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvlh;->a:Lveu;

    invoke-virtual {v0}, Lveu;->a()V

    iget-object v0, p0, Lvlh;->b:Lvlc;

    .line 2
    iget-object v0, v0, Lvlc;->b:Lvkz;

    .line 3
    invoke-interface {v0}, Lvkz;->cd_()V

    return-void
.end method
