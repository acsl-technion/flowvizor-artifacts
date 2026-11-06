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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
test sil, sil 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdi] 
sbb al, 52 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rsi] 
and dl, 46 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rax] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add rbx, rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mov esi, esi 
or bx, cx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
setnle dil 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
cmp al, -48 
nop rax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -14 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 118 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rsi] 
add esi, -123 
and bl, bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and al, dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rcx 
cmovnb dx, cx 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
and rdx, rsi 
mul edi 
sbb rax, -109 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rcx] 
movzx rdi, cx 
test rax, -396730092 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 17 
cmovnb di, si 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], di 
xchg ax, ax 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
clc  
dec bl 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
adc dil, al 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
or ax, -28844 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -31 
nop esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
