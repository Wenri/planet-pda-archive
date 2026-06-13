.class final synthetic Lhsi;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lhsd;

.field private final b:Lhud;


# direct methods
.method constructor <init>(Lhsd;Lhud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsi;->a:Lhsd;

    iput-object p2, p0, Lhsi;->b:Lhud;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lhsi;->a:Lhsd;

    iget-object v0, p0, Lhsi;->b:Lhud;

    iget-object p1, p1, Lhsd;->a:Lhss;

    invoke-virtual {p1, v0}, Lhss;->a(Lhud;)V

    const/4 p1, 0x0

    return-object p1
.end method
