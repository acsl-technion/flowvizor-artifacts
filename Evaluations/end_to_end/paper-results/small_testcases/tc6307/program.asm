.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
cmp dil, -62 
mul bl 
and dl, 39 
sbb rbx, -121 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 147 
add sil, 19 # instrumentation
cmovle ebx, edi 
and rbx, -75 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
adc cl, al 
neg edi 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and si, 51 
inc dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
