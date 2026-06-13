.class final Lkru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lksg;


# instance fields
.field private final synthetic a:Labqa;


# direct methods
.method constructor <init>(Labqa;)V
    .locals 0

    iput-object p1, p0, Lkru;->a:Labqa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lkru;->a:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method
