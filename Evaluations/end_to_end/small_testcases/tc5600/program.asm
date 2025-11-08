.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
test dl, cl 
lea ebx, qword ptr [rdx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx ecx, dil 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -22 # instrumentation
bswap rsi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -23 # instrumentation
movzx di, cl 
cmovnz edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -71 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
sbb al, -126 
test rax, rcx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
