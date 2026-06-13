.class public final Lksp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksp;->a:Lajtj;

    iput-object p2, p0, Lksp;->b:Lajtj;

    iput-object p3, p0, Lksp;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lksm;

    iget-object v1, p0, Lksp;->a:Lajtj;

    iget-object v2, p0, Lksp;->b:Lajtj;

    iget-object v3, p0, Lksp;->c:Lajtj;

    invoke-direct {v0, v1, v2, v3}, Lksm;-><init>(Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method
