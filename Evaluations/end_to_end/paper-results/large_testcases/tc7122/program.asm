.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
cmovns rdi, rbx 
imul rbx 
and dl, bl 
xchg si, ax 
cmovnb cx, si 
xor si, -75 
or rcx, rsi 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
std  
imul rsi, rdi 
setnb al 
sub rdx, rbx 
xor ecx, edx 
sbb ax, 10939 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
sbb rdi, -41 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -21866 
neg dl 
or dl, al 
cmovnle si, cx 
cmovnbe ebx, esi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -87 # instrumentation
cmovno rdx, rdx 
xor rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
setnp dil 
xor rdi, rdx 
clc  
setnle dl 
jmp .bb_0.6 
.bb_0.6:
sub rbx, rdi 
lea rbx, qword ptr [rdi +rdi] 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 12 
sbb dx, 79 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
