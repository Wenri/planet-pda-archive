.class public final Lbat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbav;


# instance fields
.field private final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lbat;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbaq;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Lbaq;->k:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lbat;->a:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
