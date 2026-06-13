.class public final Lacdt;
.super Ljava/lang/ref/PhantomReference;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lacdt;

.field public c:Lacdt;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p2, p0, Lacdt;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lacdt;
    .locals 2

    .line 1
    iget-object v0, p0, Lacdt;->b:Lacdt;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lacdt;->c:Lacdt;

    iput-object v1, v0, Lacdt;->c:Lacdt;

    .line 2
    :cond_0
    iget-object v1, p0, Lacdt;->c:Lacdt;

    if-eqz v1, :cond_1

    iput-object v0, v1, Lacdt;->b:Lacdt;

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lacdt;->c:Lacdt;

    iput-object v0, p0, Lacdt;->b:Lacdt;

    return-object p0
.end method

.method public final a(Lacdt;)V
    .locals 1

    .line 4
    invoke-static {p1}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lacdt;->b:Lacdt;

    iget-object v0, p1, Lacdt;->c:Lacdt;

    iput-object v0, p0, Lacdt;->c:Lacdt;

    iget-object v0, p0, Lacdt;->c:Lacdt;

    if-eqz v0, :cond_0

    iput-object p0, v0, Lacdt;->b:Lacdt;

    .line 5
    :cond_0
    iput-object p0, p1, Lacdt;->c:Lacdt;

    return-void
.end method
