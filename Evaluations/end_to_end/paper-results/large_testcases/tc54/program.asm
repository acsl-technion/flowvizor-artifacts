.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
cmovnb esi, esi 
setbe cl 
adc eax, -473723704 
xor cl, bl 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -25 
or rax, -1901739810 
cmp si, 123 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rbx, 542864419 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 211 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
and rax, 1840493741 
cmovbe si, ax 
btr dx, 19 
add dil, 10 # instrumentation
clc  
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
bts rdx, rdx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 18 # instrumentation
movzx rsi, di 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
cmp rsi, -74 
sub rax, 1334793225 
btc bx, 211 
jmp .bb_0.4 
.bb_0.4:
add dil, -101 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
dec ax 
setnle al 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
adc ax, -27739 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 110 # instrumentation
cmovs edx, edx 
cmovb rbx, rdi 
inc sil 
cmovnb edx, esi 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
