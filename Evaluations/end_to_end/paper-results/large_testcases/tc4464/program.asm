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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
or dl, 57 
clc  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
imul esi 
add dil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 110 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], esi 
adc al, -80 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
neg rdi 
imul eax, edi 
xor eax, edx 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rax] 
sbb al, 12 
test di, 3030 
sbb sil, 101 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], cx 
cmovnl esi, esi 
cmovle rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdx] 
cmovnz ax, si 
nop  
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -107 
cmp rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], ax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -86 # instrumentation
setb cl 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
sbb bl, dl 
xor ax, 117 
jmp .bb_0.3 
.bb_0.3:
or edi, 124 
movzx edi, bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add sil, -67 # instrumentation
setz dil 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
add rdi, -30 
and rax, 2015524702 
adc sil, 118 
cmovle rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
add sil, -113 # instrumentation
cmovnle bx, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -63 # instrumentation
cmovle eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 88 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -128 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
inc cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -66 # instrumentation
cbw  
setp al 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
cmovnz rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], bx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
