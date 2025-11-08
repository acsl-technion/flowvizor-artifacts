.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdi, 50 
imul ecx, ecx 
test cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 28 
bt rdx, 220 
xor cx, di 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
setnb sil 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add ax, -24371 
xor ax, 8976 
adc si, -106 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
sets al 
adc eax, -1207743637 
cmovnp rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
