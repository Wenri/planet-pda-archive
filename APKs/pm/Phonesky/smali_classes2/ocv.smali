.class public final Locv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logf;
.implements Logk;


# instance fields
.field private final synthetic a:Locu;

.field private final synthetic b:Locu;

.field private final synthetic c:Locu;


# direct methods
.method public constructor <init>(Locu;Locu;Locu;)V
    .locals 0

    iput-object p1, p0, Locv;->a:Locu;

    iput-object p2, p0, Locv;->b:Locu;

    iput-object p3, p0, Locv;->c:Locu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Locv;->a:Locu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Locu;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Locv;->b:Locu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Locu;->a()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Locv;->c:Locu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Locu;->a()V

    :cond_0
    return-void
.end method
