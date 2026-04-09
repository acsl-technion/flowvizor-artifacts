.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ecx, edi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 121 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
imul rsi 
clc  
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
cmovbe dx, bx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -114 # instrumentation
cmovnb esi, eax 
sub cl, cl 
movsx esi, cl 
dec rdi 
setnz dil 
seto bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
jmp .bb_0.2 
.bb_0.2:
add dil, 42 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 174 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
adc ebx, esi 
bts ecx, 197 
btr edx, 61 
add dil, 28 # instrumentation
cmovle si, ax 
setnb cl 
or rcx, -25 
sbb cl, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 102 # instrumentation
setnbe sil 
xor eax, 1939943203 
sbb cl, -94 
or si, 30 
adc al, -115 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
setnl cl 
cmovnz cx, ax 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
