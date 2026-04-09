.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
setnb al 
and ax, -6762 
xchg di, ax 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or eax, -1258638463 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -58 
or ecx, -128 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
nop  
adc rbx, rsi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 32 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
std  
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
setnz al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -102 # instrumentation
sets dl 
clc  
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
mov rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
movzx eax, si 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -7 # instrumentation
cmovbe esi, ecx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 82 # instrumentation
setp bl 
cmovs ecx, edi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
cmovnb rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and cl, 91 
btc rdi, rcx 
sub si, di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 40 # instrumentation
setp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
