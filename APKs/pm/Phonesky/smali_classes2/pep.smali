.class final synthetic Lpep;
.super Ljava/lang/Object;

# interfaces
.implements Lpea;


# instance fields
.field private final a:Lpen;


# direct methods
.method constructor <init>(Lpen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpep;->a:Lpen;

    return-void
.end method


# virtual methods
.method public final a(Lpdx;Lpdx;)V
    .locals 1

    iget-object p1, p0, Lpep;->a:Lpen;

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p2}, Lpen;->a(ILjava/lang/Object;)V

    return-void
.end method
