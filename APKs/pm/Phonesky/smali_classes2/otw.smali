.class public final Lotw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotw;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lotx;

    iget-object v1, p0, Lotw;->a:Lajtj;

    invoke-direct {v0, v1}, Lotx;-><init>(Lajtj;)V

    return-object v0
.end method
