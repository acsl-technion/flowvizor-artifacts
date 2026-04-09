.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
setp dl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
cmovo edi, eax 
cmovns ebx, eax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
jmp .bb_0.2 
.bb_0.2:
add dil, -36 # instrumentation
cmovle di, di 
add dil, 103 
adc al, dl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, -81912377 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
xchg cl, dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
