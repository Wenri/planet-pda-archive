.class public final Ladak;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lqp;


# instance fields
.field private final b:Ladar;

.field private final c:Ladaj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    sput-object v0, Ladak;->a:Lqp;

    return-void
.end method

.method private constructor <init>(Ladaj;Ladar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladak;->c:Ladaj;

    iput-object p2, p0, Ladak;->b:Ladar;

    return-void
.end method

.method public static a(JLadar;)Ladao;
    .locals 2

    .line 1
    iget-object v0, p2, Ladar;->a:Ljava/lang/String;

    iget v1, p2, Ladar;->b:I

    invoke-static {v0, v1}, Ladak;->a(Ljava/lang/String;I)Lafem;

    move-result-object v0

    sget-object v1, Lafeh;->b:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    iput-wide p0, v0, Lafem;->h:J

    .line 2
    invoke-static {p2, v0}, Ladak;->a(Ladar;Lafem;)V

    .line 1
    iget-object v0, p2, Ladar;->a:Ljava/lang/String;

    invoke-static {v0}, Ladak;->a(Ljava/lang/String;)Lafem;

    move-result-object v0

    sget-object v1, Lafeh;->d:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    iput-wide p0, v0, Lafem;->h:J

    invoke-static {p2, v0}, Ladak;->a(Ladar;Lafem;)V

    new-instance v1, Ladao;

    iget v0, v0, Lafem;->f:I

    invoke-direct {v1, p2, p0, p1, v0}, Ladao;-><init>(Ladar;JI)V

    return-object v1
.end method

.method public static a(Ladaj;Z)Ladar;
    .locals 3

    .line 3
    new-instance v0, Ladar;

    invoke-static {}, Ladam;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ladam;->b()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ladar;-><init>(Ljava/lang/String;I)V

    iput-boolean p1, v0, Ladar;->c:Z

    invoke-static {p0, v0}, Ladak;->a(Ladaj;Ladar;)V

    return-object v0
.end method

.method private static a(Ljava/lang/String;)Lafem;
    .locals 1

    .line 4
    invoke-static {}, Ladam;->b()I

    move-result v0

    invoke-static {p0, v0}, Ladak;->a(Ljava/lang/String;I)Lafem;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;I)Lafem;
    .locals 1

    .line 5
    new-instance v0, Lafem;

    invoke-direct {v0}, Lafem;-><init>()V

    iput p1, v0, Lafem;->f:I

    iput-object p0, v0, Lafem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ladaj;Ladar;)V
    .locals 3

    .line 6
    sget-object v0, Ladak;->a:Lqp;

    iget-object v1, p1, Ladar;->a:Ljava/lang/String;

    new-instance v2, Ladak;

    invoke-direct {v2, p0, p1}, Ladak;-><init>(Ladaj;Ladar;)V

    invoke-virtual {v0, v1, v2}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ladao;)V
    .locals 1

    .line 7
    if-eqz p0, :cond_0

    sget-object v0, Ladak;->a:Lqp;

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object p0

    iget-object p0, p0, Ladar;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "ClientLog"

    const-string v0, "Tried to drop ClientLog instance for a null session context."

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static a(Ladao;I)V
    .locals 3

    const-string v0, "ClientLog"

    if-nez p0, :cond_0

    const-string p0, "Tried to end session with a null session context."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Ladao;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Ladao;->f:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object p0

    iget-object p0, p0, Ladar;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Tried to end session that has already ended: "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-static {p0, p1}, Ladak;->b(Ladao;I)V

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object v0

    iget-object v0, v0, Ladar;->a:Ljava/lang/String;

    invoke-static {v0}, Ladak;->a(Ljava/lang/String;)Lafem;

    move-result-object v0

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object v1

    iget v1, v1, Ladar;->b:I

    iput v1, v0, Lafem;->g:I

    sget-object v1, Lafeh;->c:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    iget-wide v1, p0, Ladao;->d:J

    iput-wide v1, v0, Lafem;->h:J

    iput p1, v0, Lafem;->l:I

    const/4 p1, 0x0

    iput p1, v0, Lafem;->i:I

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object p0

    invoke-static {p0, v0}, Ladak;->a(Ladar;Lafem;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Tried to end session with non-session context."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ladao;ILjava/lang/String;J)V
    .locals 2

    .line 9
    invoke-static {p0}, Ladak;->e(Ladao;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log clientValidationError() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object v0

    invoke-static {p0}, Ladak;->d(Ladao;)Lafem;

    move-result-object p0

    sget-object v1, Lafeh;->u:Lafeh;

    iput-object v1, p0, Lafem;->e:Lafeh;

    iput-wide p3, p0, Lafem;->h:J

    new-instance p3, Lafeo;

    invoke-direct {p3}, Lafeo;-><init>()V

    invoke-virtual {p0, p3}, Lafem;->a(Lafeo;)Lafem;

    invoke-virtual {p0}, Lafem;->c()Lafeo;

    move-result-object p3

    iput p1, p3, Lafeo;->c:I

    iget-boolean p1, v0, Ladar;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lafem;->c()Lafeo;

    move-result-object p1

    iput-object p2, p1, Lafeo;->a:Ljava/lang/String;

    .line 11
    :cond_1
    invoke-static {v0, p0}, Ladak;->a(Ladar;Lafem;)V

    return-void
.end method

.method public static a(Ladao;J)V
    .locals 2

    .line 12
    invoke-static {p0}, Ladak;->e(Ladao;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log click() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Ladak;->d(Ladao;)Lafem;

    move-result-object v0

    sget-object v1, Lafeh;->s:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    iput-wide p1, v0, Lafem;->h:J

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object p0

    invoke-static {p0, v0}, Ladak;->a(Ladar;Lafem;)V

    return-void
.end method

.method public static a(Ladao;Ladat;)V
    .locals 3

    .line 14
    const-string v0, "ClientLog"

    if-nez p1, :cond_0

    const-string p0, "Tried to log endFocused() with a null startEvent."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Ladak;->e(Ladao;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "Tried to log endFocused() in an invalid session."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 15
    :cond_1
    invoke-static {p0}, Ladak;->d(Ladao;)Lafem;

    move-result-object v0

    iget-object v1, p1, Ladat;->a:Lafem;

    iget v1, v1, Lafem;->f:I

    iput v1, v0, Lafem;->g:I

    sget-object v1, Lafeh;->h:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    iget-object v1, p1, Ladat;->a:Lafem;

    iget-wide v1, v1, Lafem;->h:J

    iput-wide v1, v0, Lafem;->h:J

    new-instance v1, Lafeo;

    invoke-direct {v1}, Lafeo;-><init>()V

    invoke-virtual {v0, v1}, Lafem;->a(Lafeo;)Lafem;

    invoke-virtual {v0}, Lafem;->c()Lafeo;

    move-result-object v1

    iget-object v2, p1, Ladat;->a:Lafem;

    invoke-virtual {v2}, Lafem;->c()Lafeo;

    move-result-object v2

    iget v2, v2, Lafeo;->c:I

    iput v2, v1, Lafeo;->c:I

    invoke-virtual {v0}, Lafem;->c()Lafeo;

    move-result-object v1

    iget-object p1, p1, Ladat;->a:Lafem;

    invoke-virtual {p1}, Lafem;->c()Lafeo;

    move-result-object p1

    iget-object p1, p1, Lafeo;->a:Ljava/lang/String;

    iput-object p1, v1, Lafeo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object p0

    invoke-static {p0, v0}, Ladak;->a(Ladar;Lafem;)V

    return-void
.end method

.method public static a(Ladao;Ladat;I)V
    .locals 2

    .line 16
    const-string v0, "ClientLog"

    if-nez p1, :cond_0

    const-string p0, "Tried to log endAppValidation() with a null startEvent."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Ladak;->e(Ladao;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "Tried to log endAppValidation() in an invalid session."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 17
    :cond_1
    invoke-static {p0}, Ladak;->d(Ladao;)Lafem;

    move-result-object v0

    iget-object v1, p1, Ladat;->a:Lafem;

    iget v1, v1, Lafem;->f:I

    iput v1, v0, Lafem;->g:I

    sget-object v1, Lafeh;->p:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    if-nez p2, :cond_2

    const/4 p2, 0x2

    .line 18
    iput p2, v0, Lafem;->l:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    .line 20
    iput v1, v0, Lafem;->l:I

    iput p2, v0, Lafem;->i:I

    .line 19
    :goto_0
    new-instance p2, Lafek;

    invoke-direct {p2}, Lafek;-><init>()V

    invoke-virtual {v0, p2}, Lafem;->a(Lafek;)Lafem;

    invoke-virtual {v0}, Lafem;->f()Lafek;

    move-result-object p2

    iget-object p1, p1, Ladat;->a:Lafem;

    invoke-virtual {p1}, Lafem;->f()Lafek;

    move-result-object p1

    iget-object p1, p1, Lafek;->a:Ljava/lang/String;

    iput-object p1, p2, Lafek;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object p0

    invoke-static {p0, v0}, Ladak;->a(Ladar;Lafem;)V

    return-void
.end method

.method public static a(Ladao;Ladat;IILaecw;)V
    .locals 2

    .line 21
    const-string v0, "ClientLog"

    if-nez p1, :cond_0

    const-string p0, "Tried to log endApiRequest() with a null startEvent."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Ladak;->e(Ladao;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "Tried to log endApiRequest() in an invalid session."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 22
    :cond_1
    invoke-static {p0}, Ladak;->d(Ladao;)Lafem;

    move-result-object v0

    iget-object v1, p1, Ladat;->a:Lafem;

    iget v1, v1, Lafem;->f:I

    iput v1, v0, Lafem;->g:I

    sget-object v1, Lafeh;->l:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    iput p2, v0, Lafem;->l:I

    iput p3, v0, Lafem;->i:I

    new-instance p2, Lafel;

    invoke-direct {p2}, Lafel;-><init>()V

    invoke-virtual {v0, p2}, Lafem;->a(Lafel;)Lafem;

    invoke-virtual {v0}, Lafem;->d()Lafel;

    move-result-object p2

    iget-object p1, p1, Ladat;->a:Lafem;

    invoke-virtual {p1}, Lafem;->d()Lafel;

    move-result-object p1

    iget p1, p1, Lafel;->d:I

    iput p1, p2, Lafel;->d:I

    if-eqz p4, :cond_2

    .line 23
    invoke-virtual {v0}, Lafem;->d()Lafel;

    move-result-object p1

    iget-wide p2, p4, Laecw;->a:J

    iput-wide p2, p1, Lafel;->a:J

    invoke-virtual {v0}, Lafem;->d()Lafel;

    move-result-object p1

    iget-object p2, p4, Laecw;->c:[B

    iput-object p2, p1, Lafel;->b:[B

    invoke-virtual {v0}, Lafem;->d()Lafel;

    move-result-object p1

    iget-object p2, p4, Laecw;->d:[Ladvv;

    invoke-static {p2}, Laddo;->a([Lafkh;)[I

    move-result-object p2

    iput-object p2, p1, Lafel;->c:[I

    .line 24
    :cond_2
    invoke-virtual {v0}, Lafem;->d()Lafel;

    move-result-object p1

    const/4 p2, 0x1

    iput p2, p1, Lafel;->e:I

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object p0

    invoke-static {p0, v0}, Ladak;->a(Ladar;Lafem;)V

    return-void
.end method

.method public static a(Ladao;Ladat;ZIILjava/lang/String;)V
    .locals 2

    .line 25
    const-string v0, "ClientLog"

    if-nez p1, :cond_0

    const-string p0, "Tried to log endWebViewPageLoad() with a null startEvent."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Ladak;->e(Ladao;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "Tried to log endWebViewPageLoad() in an invalid session."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 26
    :cond_1
    invoke-static {p0}, Ladak;->d(Ladao;)Lafem;

    move-result-object v0

    iget-object v1, p1, Ladat;->a:Lafem;

    iget v1, v1, Lafem;->f:I

    iput v1, v0, Lafem;->g:I

    sget-object v1, Lafeh;->n:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    if-nez p3, :cond_2

    const/4 p3, 0x2

    .line 27
    iput p3, v0, Lafem;->l:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    .line 30
    iput v1, v0, Lafem;->l:I

    iput p3, v0, Lafem;->i:I

    .line 28
    :goto_0
    new-instance p3, Lafev;

    invoke-direct {p3}, Lafev;-><init>()V

    invoke-virtual {v0, p3}, Lafem;->a(Lafev;)Lafem;

    invoke-virtual {v0}, Lafem;->e()Lafev;

    move-result-object p3

    iget-object p1, p1, Ladat;->a:Lafem;

    invoke-virtual {p1}, Lafem;->e()Lafev;

    move-result-object p1

    iget-object p1, p1, Lafev;->a:Ljava/lang/String;

    iput-object p1, p3, Lafev;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lafem;->e()Lafev;

    move-result-object p1

    iput-boolean p2, p1, Lafev;->b:Z

    invoke-virtual {v0}, Lafem;->e()Lafev;

    move-result-object p1

    iput p4, p1, Lafev;->c:I

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lafem;->e()Lafev;

    move-result-object p1

    iput-object p5, p1, Lafev;->d:Ljava/lang/String;

    .line 29
    :cond_3
    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object p0

    invoke-static {p0, v0}, Ladak;->a(Ladar;Lafem;)V

    return-void
.end method

.method public static a(Ladao;Ladvs;[Lafeh;Z)V
    .locals 3

    .line 31
    const-string v0, "ClientLog"

    if-nez p0, :cond_0

    const-string p0, "setLogLevel unsuccessful (null log context)"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 32
    :cond_0
    sget-object v1, Ladvs;->a:Ladvs;

    if-ne p1, v1, :cond_1

    sget-object p1, Ladvs;->b:Ladvs;

    .line 33
    :cond_1
    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object p0

    iget-object v1, p0, Ladar;->d:Ladvs;

    sget-object v2, Ladvs;->a:Ladvs;

    if-ne v1, v2, :cond_2

    iput-object p1, p0, Ladar;->d:Ladvs;

    iput-object p2, p0, Ladar;->e:[Lafeh;

    iput-boolean p3, p0, Ladar;->f:Z

    return-void

    :cond_2
    iget-object v1, p0, Ladar;->d:Ladvs;

    if-eq v1, p1, :cond_3

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object p0, p0, Ladar;->d:Ladvs;

    aput-object p0, p3, v1

    const/4 p0, 0x1

    aput-object p1, p3, p0

    const-string p0, "setLogLevel unsuccessful (tried to change from %s to %s during a session)"

    .line 34
    invoke-static {p2, p0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 36
    :cond_3
    sget-object p1, Ladvs;->c:Ladvs;

    if-ne v1, p1, :cond_5

    iget-object p1, p0, Ladar;->e:[Lafeh;

    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "setLogLevel unsuccessful (tried to change event list during a session)"

    .line 38
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 37
    :cond_5
    :goto_0
    iget-boolean p0, p0, Ladar;->f:Z

    if-eq p0, p3, :cond_6

    const-string p0, "setLogLevel unsuccessful (tried to change identifiers flag during a session)"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_1
    return-void
.end method

.method public static a(Ladao;Laecw;)V
    .locals 3

    .line 40
    invoke-static {p0}, Ladak;->e(Ladao;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log prefetchedInitialize() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Ladak;->d(Ladao;)Lafem;

    move-result-object v0

    sget-object v1, Lafeh;->y:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    new-instance v1, Lafeq;

    invoke-direct {v1}, Lafeq;-><init>()V

    const/4 v2, -0x1

    iput v2, v0, Lafem;->a:I

    const/4 v2, 0x6

    iput v2, v0, Lafem;->a:I

    iput-object v1, v0, Lafem;->k:Lafeq;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lafem;->g()Lafeq;

    move-result-object v1

    iget-object v2, p1, Laecw;->c:[B

    iput-object v2, v1, Lafeq;->a:[B

    invoke-virtual {v0}, Lafem;->g()Lafeq;

    move-result-object v1

    iget-object p1, p1, Laecw;->d:[Ladvv;

    invoke-static {p1}, Laddo;->a([Lafkh;)[I

    move-result-object p1

    iput-object p1, v1, Lafeq;->b:[I

    .line 41
    :cond_1
    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object p0

    invoke-static {p0, v0}, Ladak;->a(Ladar;Lafem;)V

    return-void
.end method

.method public static a(Ladao;Landroid/content/Context;)V
    .locals 6

    .line 42
    invoke-static {p0}, Ladak;->e(Ladao;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log configuration() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 43
    :cond_0
    invoke-static {p0}, Ladak;->d(Ladao;)Lafem;

    move-result-object v0

    sget-object v1, Lafeh;->q:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    new-instance v1, Lafen;

    invoke-direct {v1}, Lafen;-><init>()V

    const/4 v2, -0x1

    .line 44
    iput v2, v0, Lafem;->a:I

    const/4 v2, 0x0

    iput v2, v0, Lafem;->a:I

    iput-object v1, v0, Lafem;->j:Lafen;

    .line 45
    invoke-static {p1}, Ladea;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v0}, Lafem;->b()Lafen;

    move-result-object v2

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v3, v2, Lafen;->a:I

    invoke-virtual {v0}, Lafem;->b()Lafen;

    move-result-object v2

    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v3, v2, Lafen;->b:I

    invoke-virtual {v0}, Lafem;->b()Lafen;

    move-result-object v2

    iget v3, v1, Landroid/util/DisplayMetrics;->xdpi:F

    float-to-int v3, v3

    iput v3, v2, Lafen;->c:I

    invoke-virtual {v0}, Lafem;->b()Lafen;

    move-result-object v2

    iget v3, v1, Landroid/util/DisplayMetrics;->ydpi:F

    float-to-int v3, v3

    iput v3, v2, Lafen;->d:I

    invoke-virtual {v0}, Lafem;->b()Lafen;

    move-result-object v2

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v1, v2, Lafen;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    .line 46
    invoke-virtual {v0}, Lafem;->b()Lafen;

    move-result-object v1

    iput v3, v1, Lafen;->f:I

    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Lafem;->b()Lafen;

    move-result-object v1

    iput v2, v1, Lafen;->f:I

    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, Lafem;->b()Lafen;

    move-result-object v1

    iput v4, v1, Lafen;->f:I

    .line 47
    :goto_0
    invoke-virtual {v0}, Lafem;->b()Lafen;

    move-result-object v1

    const-string v5, "connectivity"

    .line 48
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_5

    .line 49
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 50
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_6

    const/16 v2, 0x9

    if-eq p1, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    goto :goto_1

    :cond_4
    const/4 v2, 0x4

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    .line 51
    :cond_6
    :goto_1
    iput v2, v1, Lafen;->g:I

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object p0

    invoke-static {p0, v0}, Ladak;->a(Ladar;Lafem;)V

    return-void
.end method

.method public static a(Ladao;Ljava/lang/String;JII)V
    .locals 2

    .line 61
    invoke-static {p0}, Ladak;->e(Ladao;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log editTextValueChanged() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object v0

    invoke-static {p0}, Ladak;->d(Ladao;)Lafem;

    move-result-object p0

    iget-boolean v1, v0, Ladar;->f:Z

    if-nez v1, :cond_1

    const-string p1, ""

    :cond_1
    sget-object v1, Lafeh;->t:Lafeh;

    iput-object v1, p0, Lafem;->e:Lafeh;

    iput-wide p2, p0, Lafem;->h:J

    new-instance p2, Lafeo;

    invoke-direct {p2}, Lafeo;-><init>()V

    invoke-virtual {p0, p2}, Lafem;->a(Lafeo;)Lafem;

    invoke-virtual {p0}, Lafem;->c()Lafeo;

    move-result-object p2

    const/4 p3, 0x2

    iput p3, p2, Lafeo;->c:I

    invoke-virtual {p0}, Lafem;->c()Lafeo;

    move-result-object p2

    iput-object p1, p2, Lafeo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lafem;->c()Lafeo;

    move-result-object p1

    new-instance p2, Lafer;

    invoke-direct {p2}, Lafer;-><init>()V

    iput-object p2, p1, Lafeo;->b:Lafer;

    invoke-virtual {p0}, Lafem;->c()Lafeo;

    move-result-object p1

    iget-object p1, p1, Lafeo;->b:Lafer;

    iput p4, p1, Lafer;->c:I

    invoke-virtual {p0}, Lafem;->c()Lafeo;

    move-result-object p1

    iget-object p1, p1, Lafeo;->b:Lafer;

    const/4 p2, -0x1

    iput p2, p1, Lafer;->a:I

    iput p5, p1, Lafer;->b:I

    iput p3, p1, Lafer;->a:I

    invoke-static {v0, p0}, Ladak;->a(Ladar;Lafem;)V

    return-void
.end method

.method public static a(Ladar;Lafem;)V
    .locals 5

    .line 63
    sget-object v0, Ladak;->a:Lqp;

    iget-object p0, p0, Ladar;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladak;

    const-string v0, "ClientLog"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    .line 64
    iget-object v3, p1, Lafem;->e:Lafeh;

    sget-object v4, Lafeh;->a:Lafeh;

    if-ne v3, v4, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string p1, "Could not log invalid event: %s"

    invoke-static {p0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladak;->b:Ladar;

    iget-boolean v1, v0, Ladar;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p1, Lafem;->e:Lafeh;

    invoke-static {v0, v1}, Ladak;->a(Ladar;Lafeh;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 65
    iget-object p0, p0, Ladak;->c:Ladaj;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ladaj;->a(Lafem;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 66
    iget-object p0, p1, Lafem;->e:Lafeh;

    goto :goto_1

    .line 69
    :cond_3
    sget-object p0, Lafeh;->a:Lafeh;

    .line 66
    :goto_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string p0, "Logger not initialized for eventName=%s. Must call initLogger before logging."

    .line 67
    invoke-static {p1, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 68
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static a(Ladar;Lafeh;)Z
    .locals 2

    .line 70
    iget-object v0, p0, Ladar;->d:Ladvs;

    if-nez v0, :cond_0

    .line 71
    sget-object v0, Ladvs;->a:Ladvs;

    :cond_0
    iget-object p0, p0, Ladar;->e:[Lafeh;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2

    move-object v0, p1

    goto :goto_0

    .line 77
    :cond_2
    sget-object v0, Lafeh;->i:Lafeh;

    goto :goto_0

    .line 76
    :cond_3
    sget-object v0, Lafeh;->g:Lafeh;

    .line 75
    :goto_0
    invoke-static {p0, v0}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    sget-object p0, Lafeh;->b:Lafeh;

    if-eq p1, p0, :cond_6

    sget-object p0, Lafeh;->c:Lafeh;

    if-eq p1, p0, :cond_6

    sget-object p0, Lafeh;->d:Lafeh;

    if-eq p1, p0, :cond_6

    sget-object p0, Lafeh;->f:Lafeh;

    if-eq p1, p0, :cond_6

    sget-object p0, Lafeh;->e:Lafeh;

    if-eq p1, p0, :cond_6

    sget-object p0, Lafeh;->k:Lafeh;

    if-eq p1, p0, :cond_6

    sget-object p0, Lafeh;->l:Lafeh;

    if-ne p1, p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ladao;)V
    .locals 3

    .line 1
    const-string v0, "ClientLog"

    if-nez p0, :cond_0

    const-string p0, "Tried to log endContext() with a null context"

    .line 2
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Ladao;->a()Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    invoke-static {p0}, Ladak;->e(Ladao;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "Tried to log endContext() in an invalid session."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-boolean v1, p0, Ladao;->f:Z

    if-eqz v1, :cond_2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x41

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Tried to log endContext() with a context that has already ended: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, v0}, Ladak;->b(Ladao;I)V

    return-void

    .line 3
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Session contexts should be ended by calling endSession()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static b(Ladao;I)V
    .locals 6

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ladao;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladao;

    iget-boolean v5, v4, Ladao;->f:Z

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Ladak;->b(Ladao;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Ladao;->f:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladao;->f:Z

    iget-object v0, p0, Ladao;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_2

    iget-object v3, p0, Ladao;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladaq;

    invoke-interface {v3}, Ladaq;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Ladao;->b:Ladao;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ladao;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Ladao;->b:Ladao;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ladak;->d(Ladao;)Lafem;

    move-result-object v0

    goto :goto_3

    .line 8
    :cond_4
    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object v0

    iget-object v0, v0, Ladar;->a:Ljava/lang/String;

    invoke-static {v0}, Ladak;->a(Ljava/lang/String;)Lafem;

    move-result-object v0

    .line 7
    :goto_3
    iget v1, p0, Ladao;->e:I

    iput v1, v0, Lafem;->g:I

    sget-object v1, Lafeh;->e:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    iget-wide v3, p0, Ladao;->d:J

    iput-wide v3, v0, Lafem;->h:J

    iput p1, v0, Lafem;->l:I

    iput v2, v0, Lafem;->i:I

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object p0

    invoke-static {p0, v0}, Ladak;->a(Ladar;Lafem;)V

    return-void
.end method

.method public static b(Ladao;ILjava/lang/String;J)V
    .locals 2

    .line 9
    invoke-static {p0}, Ladak;->e(Ladao;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log serverValidationError() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object v0

    invoke-static {p0}, Ladak;->d(Ladao;)Lafem;

    move-result-object p0

    sget-object v1, Lafeh;->v:Lafeh;

    iput-object v1, p0, Lafem;->e:Lafeh;

    iput-wide p3, p0, Lafem;->h:J

    new-instance p3, Lafeo;

    invoke-direct {p3}, Lafeo;-><init>()V

    invoke-virtual {p0, p3}, Lafem;->a(Lafeo;)Lafem;

    invoke-virtual {p0}, Lafem;->c()Lafeo;

    move-result-object p3

    iput p1, p3, Lafeo;->c:I

    iget-boolean p1, v0, Ladar;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lafem;->c()Lafeo;

    move-result-object p1

    iput-object p2, p1, Lafeo;->a:Ljava/lang/String;

    .line 11
    :cond_1
    invoke-static {v0, p0}, Ladak;->a(Ladar;Lafem;)V

    return-void
.end method

.method public static b(Ladao;Ladat;)V
    .locals 3

    .line 12
    const-string v0, "ClientLog"

    if-nez p1, :cond_0

    const-string p0, "Tried to log endExpanded() with a null startEvent."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Ladak;->e(Ladao;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "Tried to log endExpanded() in an invalid session."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 13
    :cond_1
    invoke-static {p0}, Ladak;->d(Ladao;)Lafem;

    move-result-object v0

    iget-object v1, p1, Ladat;->a:Lafem;

    iget v1, v1, Lafem;->f:I

    iput v1, v0, Lafem;->g:I

    sget-object v1, Lafeh;->j:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    iget-object p1, p1, Ladat;->a:Lafem;

    iget-wide v1, p1, Lafem;->h:J

    iput-wide v1, v0, Lafem;->h:J

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object p0

    invoke-static {p0, v0}, Ladak;->a(Ladar;Lafem;)V

    return-void
.end method

.method public static c(Ladao;)V
    .locals 3

    .line 1
    const-string v0, "ClientLog"

    if-nez p0, :cond_0

    const-string p0, "Tried to log resumeContext() with a null context"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_0
    invoke-static {p0}, Ladak;->e(Ladao;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "Tried to log resumeContext() in an invalid session."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_1
    iget-boolean v1, p0, Ladao;->f:Z

    if-eqz v1, :cond_5

    .line 3
    iget-object v0, p0, Ladao;->b:Ladao;

    if-eqz v0, :cond_2

    .line 4
    invoke-static {v0}, Ladak;->d(Ladao;)Lafem;

    move-result-object v0

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object v0

    iget-object v0, v0, Ladar;->a:Ljava/lang/String;

    invoke-static {v0}, Ladak;->a(Ljava/lang/String;)Lafem;

    move-result-object v0

    .line 4
    :goto_0
    iget v1, p0, Ladao;->e:I

    iput v1, v0, Lafem;->g:I

    sget-object v1, Lafeh;->f:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    .line 6
    iget-wide v1, p0, Ladao;->d:J

    .line 7
    iput-wide v1, v0, Lafem;->h:J

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object v1

    invoke-static {v1, v0}, Ladak;->a(Ladar;Lafem;)V

    .line 8
    iget-boolean v0, p0, Ladao;->f:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ladao;->f:Z

    .line 10
    iget-object v1, p0, Ladao;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_3

    .line 11
    iget-object v2, p0, Ladao;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladaq;

    invoke-interface {v2}, Ladaq;->cM_()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Ladao;->b:Ladao;

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, v0, Ladao;->c:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-void

    .line 16
    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x40

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Tried to log resumeContext() with a context that has not ended: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static d(Ladao;)Lafem;
    .locals 2

    .line 1
    new-instance v0, Lafem;

    invoke-direct {v0}, Lafem;-><init>()V

    invoke-static {}, Ladam;->b()I

    move-result v1

    iput v1, v0, Lafem;->f:I

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object v1

    iget-object v1, v1, Ladar;->a:Ljava/lang/String;

    iput-object v1, v0, Lafem;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1}, Ladao;->a(I)[J

    move-result-object v1

    .line 3
    iput-object v1, v0, Lafem;->d:[J

    .line 4
    iget p0, p0, Ladao;->e:I

    .line 5
    iput p0, v0, Lafem;->c:I

    return-object v0
.end method

.method public static e(Ladao;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Ladao;->a:Ladao;

    if-eqz p0, :cond_1

    .line 4
    iget-boolean p0, p0, Ladao;->f:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
