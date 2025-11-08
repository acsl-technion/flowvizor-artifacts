.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -84 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
setnp al 
or ecx, eax 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], 42 
add sil, -105 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
not bl 
inc rax 
setle dl 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
test edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor bl, 126 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 86 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
clc  
and rax, -6 
mov rcx, 8016537617160623607 
sbb sil, bl 
not cx 
add cl, -69 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
