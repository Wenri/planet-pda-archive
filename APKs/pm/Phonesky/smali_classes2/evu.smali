.class public final Levu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Levr;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Levr;

    .line 2
    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Levr;

    iput-object v0, p0, Levu;->a:Levr;

    return-void
.end method
