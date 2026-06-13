.class final Lafms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafmv;


# instance fields
.field public final synthetic a:Lafin;


# direct methods
.method constructor <init>(Lafin;)V
    .locals 0

    iput-object p1, p0, Lafms;->a:Lafin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lafms;->a:Lafin;

    invoke-virtual {v0}, Lafin;->b()I

    move-result v0

    return v0
.end method
