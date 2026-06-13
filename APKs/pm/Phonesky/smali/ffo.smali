.class final Lffo;
.super Lffn;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lffd;


# direct methods
.method constructor <init>(Lffd;Lffd;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lffo;->b:Lffd;

    invoke-direct {p0, p2, p3, p4}, Lffn;-><init>(Lffd;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)Lffq;
    .locals 2

    .line 1
    iget-object v0, p0, Lffo;->b:Lffd;

    iget-object v1, p0, Lffn;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {v0, p1, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object p1

    return-object p1
.end method
