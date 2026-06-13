.class public final synthetic Lycn;
.super Ljava/lang/Object;

# interfaces
.implements Lwza;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycn;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lycn;->a:Ljava/lang/String;

    check-cast p1, Lvzm;

    new-instance v1, Lycm;

    invoke-direct {v1, v0, p1}, Lycm;-><init>(Ljava/lang/String;Lvzm;)V

    return-object v1
.end method
