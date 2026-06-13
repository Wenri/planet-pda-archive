.class public final Ladgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laang;


# instance fields
.field private final a:Laang;


# direct methods
.method public constructor <init>(Laang;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladgt;->a:Laang;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Ladjs;->a:Z

    .line 3
    iget-object v0, p0, Ladgt;->a:Laang;

    invoke-interface {v0}, Laang;->a()V

    return-void
.end method

.method public final a(ILandroid/content/Intent;)V
    .locals 1

    .line 4
    iget-object v0, p0, Ladgt;->a:Laang;

    invoke-interface {v0, p1, p2}, Laang;->a(ILandroid/content/Intent;)V

    return-void
.end method
