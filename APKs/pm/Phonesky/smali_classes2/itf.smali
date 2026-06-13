.class public final Litf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lite;


# instance fields
.field private final a:Lacow;


# direct methods
.method public constructor <init>(Lacow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litf;->a:Lacow;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Litf;->a:Lacow;

    invoke-virtual {v0}, Lacow;->getVisibleHeaderHeight()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method
