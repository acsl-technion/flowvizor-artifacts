.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
cmovnp rbx, rcx 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
sub edi, ecx 
cmovno cx, si 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 139 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -105 
cmp eax, edi 
imul rdi 
adc dl, -53 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 5 
cmovnp bx, dx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -59 # instrumentation
cmovnle eax, edx 
add rbx, 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
