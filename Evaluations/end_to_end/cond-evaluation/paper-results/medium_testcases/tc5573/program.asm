.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, -92 
seto dil 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
movsx bx, bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rsi, 54 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
add dl, al 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -6 
add eax, -95491383 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
setb al 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -20 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 71 # instrumentation
adc bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -81 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
or eax, 2048257207 
sbb rdi, -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
