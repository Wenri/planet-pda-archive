.class public final Lavl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lavo;


# instance fields
.field private final a:Lauw;

.field private final b:Lauw;


# direct methods
.method constructor <init>(Lauw;Lauw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavl;->a:Lauw;

    iput-object p2, p0, Lavl;->b:Lauw;

    return-void
.end method


# virtual methods
.method public final a()Latt;
    .locals 3

    new-instance v0, Laue;

    iget-object v1, p0, Lavl;->a:Lauw;

    invoke-virtual {v1}, Lauw;->a()Latt;

    move-result-object v1

    iget-object v2, p0, Lavl;->b:Lauw;

    invoke-virtual {v2}, Lauw;->a()Latt;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Laue;-><init>(Latt;Latt;)V

    return-object v0
.end method
