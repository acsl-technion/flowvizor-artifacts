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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -3 # instrumentation
cmovs esi, edi 
xor bl, cl 
or rdi, rcx 
cmp cx, ax 
xor ax, -21597 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 67 
cmovnl edi, eax 
mov dl, 27 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -87 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdi], si 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
bts rdi, 248 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
mul edx 
mov cl, 57 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 223 
bts edx, 61 
clc  
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 66 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 64 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 87 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edx 
mov rax, 3185509401021625834 
sbb edx, -120 
imul rsi 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rbx] 
cmovz dx, di 
cmovnl ax, dx 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 30 # instrumentation
cmovnz rbx, rdi 
bt rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -128 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rbx] 
add dil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
cmovp rcx, rdx 
xor di, -30 
dec edx 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 13 
cmovp ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 32 
adc cx, -30 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
add eax, edx 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
add rdx, -2 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdi] 
bt bx, si 
movzx edx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
