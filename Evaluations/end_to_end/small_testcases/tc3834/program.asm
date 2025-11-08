.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
adc dl, sil 
cmovnp ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
xor al, -12 
setnle al 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 161 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 105 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -58 
cmovnl ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
mul eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 20 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
