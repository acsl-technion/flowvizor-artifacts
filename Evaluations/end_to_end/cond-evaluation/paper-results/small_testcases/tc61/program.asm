.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
mov esi, -1269901144 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 99 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
movsx rdx, dx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
movzx dx, cl 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
and sil, -4 
imul ecx, edx 
add dil, 72 # instrumentation
cmovnp rcx, rdx 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
test rcx, -457510910 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
