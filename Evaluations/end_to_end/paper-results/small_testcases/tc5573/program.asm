.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 106 
setnl dil 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
seto dil 
add dl, al 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -6 
add eax, -95491383 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 30 # instrumentation
setle bl 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmovnz ax, ax 
adc bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
