.class final synthetic Ltui;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltuc;


# direct methods
.method constructor <init>(Ltuc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltui;->a:Ltuc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltui;->a:Ltuc;

    check-cast p1, Ljava/lang/Void;

    iget-object v0, v0, Ltuc;->d:Loam;

    invoke-interface {v0}, Loam;->a()V

    return-object p1
.end method
