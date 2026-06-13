.class public final Lvch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvwz;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lvwz;

    invoke-direct {v0}, Lvwz;-><init>()V

    iput-object v0, p0, Lvch;->a:Lvwz;

    .line 3
    iget-object v0, p0, Lvch;->a:Lvwz;

    const-string v1, "B3EEABB8EE11C2BE770B684D95219ECB"

    invoke-virtual {v0, v1}, Lvwz;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lvce;
    .locals 1

    .line 1
    new-instance v0, Lvce;

    invoke-direct {v0, p0}, Lvce;-><init>(Lvch;)V

    return-object v0
.end method

.method public final a(I)Lvch;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lvch;->a:Lvwz;

    .line 3
    iput p1, v0, Lvwz;->l:I

    return-object p0
.end method

.method public final a(Z)Lvch;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    iget-object v0, p0, Lvch;->a:Lvwz;

    .line 5
    iput p1, v0, Lvwz;->j:I

    return-object p0
.end method
