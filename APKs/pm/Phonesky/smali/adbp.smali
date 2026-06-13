.class public final Ladbp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladaj;


# instance fields
.field public a:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lafem;)V
    .locals 2

    .line 1
    new-instance v0, Ladaf;

    iget-object v1, p0, Ladbp;->a:[B

    invoke-direct {v0, p1, v1}, Ladaf;-><init>(Lafem;[B)V

    .line 2
    invoke-static {v0}, Ladcy;->a(Ladaf;)V

    return-void
.end method
