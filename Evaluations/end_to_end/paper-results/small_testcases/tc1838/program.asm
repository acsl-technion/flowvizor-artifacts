.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, cx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
neg cl 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 118 
bts rax, rdx 
add sil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 78 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 117 # instrumentation
adc al, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -109 
bts esi, 215 
add sil, 43 # instrumentation
setl sil 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -13 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], -55 
add dil, 13 # instrumentation
cmovbe rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
