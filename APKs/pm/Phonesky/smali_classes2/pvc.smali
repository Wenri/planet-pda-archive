.class public final Lpvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnl;


# instance fields
.field private final a:Ltnl;

.field private final b:Ltnl;


# direct methods
.method public constructor <init>(Lpuz;Lpuu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvc;->a:Ltnl;

    iput-object p2, p0, Lpvc;->b:Ltnl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Laguf;

    .line 2
    iget-object v0, p0, Lpvc;->b:Ltnl;

    iget-object v1, p0, Lpvc;->a:Ltnl;

    invoke-interface {v1, p1}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-interface {v0, p1}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpqu;

    return-object p1
.end method
