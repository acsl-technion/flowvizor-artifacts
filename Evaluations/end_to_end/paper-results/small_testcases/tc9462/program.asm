.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 13 
add sil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
not di 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], sil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 88 
cmovnp edx, edi 
btr edi, 99 
sbb al, 12 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -71 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
cmovnl eax, ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and ax, 7092 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
