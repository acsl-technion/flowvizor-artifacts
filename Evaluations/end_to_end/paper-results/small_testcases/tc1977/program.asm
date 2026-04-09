.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, dil 
inc bl 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 17932 
add ecx, -89 
cmovb rcx, rdi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add cl, -19 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and ecx, edi 
and eax, -1657444983 
cmp sil, -45 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
xor rax, -409754061 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
