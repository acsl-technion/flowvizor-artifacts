.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
not cl 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
bts esi, 101 
movsx edi, dil 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
sub rdi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
inc rsi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -103 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
adc si, bx 
xor rcx, -51 
cmovnle esi, ecx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
