.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
sbb eax, eax 
test ax, 26747 
adc eax, 1644494735 
imul ebx 
add dil, 79 
cmovno edi, ebx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rdx, rdi 
xor cl, dil 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
cmovnl ecx, eax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -9523 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], sil 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -84 # instrumentation
adc eax, 1377226277 
cmovbe rdi, rdi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 27 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
imul edi 
mul sil 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
