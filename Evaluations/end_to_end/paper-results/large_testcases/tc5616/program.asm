.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rax] 
and rax, rcx 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
lea rcx, qword ptr [rax + rsi] 
test al, al 
xchg ax, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rcx] 
not ecx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
mov eax, eax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -102 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 116 # instrumentation
cmovnbe edx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1617031389 
setb dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdi] 
bt di, 38 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], 87 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rbx] 
test ecx, ebx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -126 # instrumentation
lahf  
setz sil 
bt eax, esi 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdx 
add dil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
cmovo rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rcx] 
xchg dl, bl 
and ecx, -105 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -3706 
setnz sil 
adc al, 56 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
inc al 
cwd  
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], bx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 239 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
xchg dl, dl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], si 
cmovnle bx, bx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
dec dl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
or dil, -83 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
setnz sil 
btr esi, ebx 
add dil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
xchg ecx, eax 
cmovno ax, si 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
