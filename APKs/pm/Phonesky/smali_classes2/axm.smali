.class final Laxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwb;


# instance fields
.field private final a:Laxk;


# direct methods
.method public constructor <init>(Laxk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxm;->a:Laxk;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Laxm;->a:Laxk;

    invoke-interface {v0, p1}, Laxk;->a(Z)V

    return-void
.end method
