.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
or al, 67 
mov dl, -99 
btr rdi, 102 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 62 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -92 
setl cl 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul cl 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 25 
add dil, -10 # instrumentation
cmovl di, bx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
or ecx, -123 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
