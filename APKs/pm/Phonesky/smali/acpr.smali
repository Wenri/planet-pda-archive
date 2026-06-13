.class public final Lacpr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lacow;


# direct methods
.method public constructor <init>(Lacow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacpr;->a:Lacow;

    new-instance p1, Lacpt;

    invoke-direct {p1, p0}, Lacpt;-><init>(Lacpr;)V

    return-void
.end method
