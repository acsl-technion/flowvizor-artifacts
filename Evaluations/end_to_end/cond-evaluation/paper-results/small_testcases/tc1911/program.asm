.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
movsx ebx, dil 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
bts edi, 64 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and bl, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 69 # instrumentation
setp dil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test edi, -765082496 
mov bl, -43 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
btr edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
