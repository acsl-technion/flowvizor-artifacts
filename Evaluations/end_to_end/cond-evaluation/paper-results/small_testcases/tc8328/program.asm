.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
add dil, -59 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, 1844420512 
add sil, -38 
cmovz ax, si 
and ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 0 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1337337485 
xor bl, -104 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
xor al, dl 
setno bl 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
add dil, 6 # instrumentation
sets al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
