.class final Lnqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# instance fields
.field private final synthetic a:Lnqv;


# direct methods
.method constructor <init>(Lnqv;)V
    .locals 0

    iput-object p1, p0, Lnqz;->a:Lnqv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkex;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnqz;->a:Lnqv;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {v0, p1}, Lnqv;->a(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnqz;->a:Lnqv;

    .line 4
    invoke-virtual {p1}, Lnqv;->b()V

    return-void
.end method
