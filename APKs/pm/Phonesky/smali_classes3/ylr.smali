.class final synthetic Lylr;
.super Ljava/lang/Object;

# interfaces
.implements Lxrc;


# instance fields
.field private final a:Lwkz;


# direct methods
.method public constructor <init>(Lwkz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylr;->a:Lwkz;

    return-void
.end method


# virtual methods
.method public final a()Lvwt;
    .locals 1

    iget-object v0, p0, Lylr;->a:Lwkz;

    invoke-interface {v0}, Lwkz;->c()Lvwt;

    move-result-object v0

    return-object v0
.end method
