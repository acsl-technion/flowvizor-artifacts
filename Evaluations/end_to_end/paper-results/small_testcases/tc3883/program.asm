.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 40 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 20 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 225 
add dil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -87 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
inc bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, bl 
inc bx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 72 
cmovp di, ax 
inc rdx 
add ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
