.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
setnb al 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], bx 
xor di, -16 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -10 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -74 
cmovbe ebx, ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or ax, -21738 
imul ebx, edi, 50 
add dil, -44 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 175 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
setnle cl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
