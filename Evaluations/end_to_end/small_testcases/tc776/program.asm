.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, -42 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
not ebx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 81 # instrumentation
adc al, 4 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -123 
lea dx, qword ptr [rbx +rax] 
xchg cl, sil 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rbx, 58 
add dil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
