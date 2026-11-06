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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
add dil, 71 # instrumentation
cmovl cx, cx 
dec rbx 
dec bl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
setnp dil 
adc al, -102 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
setnbe al 
adc bl, al 
std  
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mul ebx 
cmp rcx, rcx 
xor ax, 8989 
setp cl 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], -35 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 133918133 
setle bl 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 87 
sub al, -106 
nop  
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
cmp rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rcx] 
cmovns cx, ax 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
cmovnp si, di 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
and ecx, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
