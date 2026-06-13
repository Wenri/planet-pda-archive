.class public final Lacdc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacdb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laccv;Laccv;)V
    .locals 0

    iget-object p2, p2, Laccv;->m:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
