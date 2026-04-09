.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 100 
imul bl 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
xchg al, bl 
xor cl, bl 
cmovbe ebx, eax 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 135 
cmp bl, 110 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi] 
btc rax, 115 
add dil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
