.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 110 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 23 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dil 
or ax, 19406 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, -15314 
cmovle rcx, rsi 
btc di, ax 
add dil, -44 # instrumentation
cmovp si, dx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea bx, qword ptr [rdi +rdi] 
not cx 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
and al, -18 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 240 
sub cl, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
