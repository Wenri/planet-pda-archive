.class public final Lvbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfhx;


# instance fields
.field private final a:Lvaa;

.field private final b:Luzn;


# direct methods
.method public constructor <init>(Lvaa;Luzn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbk;->a:Lvaa;

    iput-object p2, p0, Lvbk;->b:Luzn;

    return-void
.end method


# virtual methods
.method public final a(Laeek;)Laerx;
    .locals 0

    iget-object p1, p0, Lvbk;->b:Luzn;

    invoke-virtual {p1}, Luzn;->a()V

    iget-object p1, p0, Lvbk;->a:Lvaa;

    invoke-virtual {p1}, Lvaa;->d()V

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
