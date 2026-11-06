.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, -70 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -12 # instrumentation
sbb ax, -24309 
sbb rax, 1754594969 
movzx rbx, cx 
not di 
cmovl esi, ebx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
add rax, -3805801 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
