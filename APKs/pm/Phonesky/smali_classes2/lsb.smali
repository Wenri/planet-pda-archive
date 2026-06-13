.class public final synthetic Llsb;
.super Ljava/lang/Object;

# interfaces
.implements Ltnn;


# instance fields
.field private final a:Llss;


# direct methods
.method public constructor <init>(Llss;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsb;->a:Llss;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llsb;->a:Llss;

    iget-object v0, v0, Llss;->g:Lrj;

    sget-object v1, Llss;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lrj;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
