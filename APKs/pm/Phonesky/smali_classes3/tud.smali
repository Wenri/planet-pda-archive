.class final synthetic Ltud;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltuc;


# direct methods
.method constructor <init>(Ltuc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltud;->a:Ltuc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Ltud;->a:Ltuc;

    sget-object v0, Lffc;->U:Lffq;

    iget-object p1, p1, Ltuc;->g:Ltvi;

    invoke-interface {p1}, Ltvi;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lffq;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
