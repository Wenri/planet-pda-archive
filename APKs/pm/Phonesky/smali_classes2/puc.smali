.class public final synthetic Lpuc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpun;

.field private final b:Ljava/lang/String;

.field private final c:[Laguf;

.field private final d:[Lague;


# direct methods
.method public constructor <init>(Lpun;Ljava/lang/String;[Laguf;[Lague;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuc;->a:Lpun;

    iput-object p2, p0, Lpuc;->b:Ljava/lang/String;

    iput-object p3, p0, Lpuc;->c:[Laguf;

    iput-object p4, p0, Lpuc;->d:[Lague;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lpuc;->a:Lpun;

    iget-object v1, p0, Lpuc;->b:Ljava/lang/String;

    iget-object v2, p0, Lpuc;->c:[Laguf;

    iget-object v3, p0, Lpuc;->d:[Lague;

    invoke-interface {v0, v1, v2, v3}, Lpun;->a(Ljava/lang/String;[Laguf;[Lague;)V

    return-void
.end method
