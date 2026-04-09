.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, bl 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
xchg rdx, rcx 
xor sil, -20 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dil, 56 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
test bx, bx 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
mov ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
