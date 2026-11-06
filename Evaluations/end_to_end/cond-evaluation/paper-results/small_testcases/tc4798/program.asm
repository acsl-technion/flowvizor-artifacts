.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, bx, -122 
bts rbx, 36 
add dil, -41 # instrumentation
cmovnl rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
inc dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts dx, si 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -437 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
sets bl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
or al, -17 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
