.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
sub esi, esi 
imul di 
add dil, 105 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -31 # instrumentation
setns sil 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
and rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 16 
nop  
imul rcx, rsi 
sub dl, sil 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
