.class public final Loyz;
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

    iput-object p1, p0, Loyz;->a:Lajtj;

    iput-object p2, p0, Loyz;->b:Lajtj;

    iput-object p3, p0, Loyz;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Loza;

    iget-object v1, p0, Loyz;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    iget-object v1, p0, Loyz;->b:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    iget-object v1, p0, Loyz;->c:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    invoke-direct {v0}, Loza;-><init>()V

    return-object v0
.end method
