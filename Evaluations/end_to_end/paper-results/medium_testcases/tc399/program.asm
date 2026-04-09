.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, rsi 
movzx dx, cl 
xor di, cx 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
sbb bl, al 
bswap rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
sub cl, sil 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -125 # instrumentation
setbe al 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
and sil, -99 
adc rax, -846762844 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
add sil, -103 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -124 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
sets dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rcx, 14 
xor ax, 6168 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
