.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -90 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
cmp dil, -124 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -102 
movzx rdi, di 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
test eax, 1500482030 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
add dil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
xchg di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
