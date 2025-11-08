.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
adc eax, 435663710 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
cmovnz ax, ax 
setnb al 
setnb sil 
setnle dil 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
or dil, -77 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ax 
cmovno bx, bx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
sbb dl, dl 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
cmovnl rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
