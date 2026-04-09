.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
cmovno bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], dx 
or rdx, rdi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
test sil, -128 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ebx, 101 
sbb di, dx 
movsx edi, si 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
setno al 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
bts si, bx 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
