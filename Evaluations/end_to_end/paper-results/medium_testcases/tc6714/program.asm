.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, ebx, -67 
sub edx, eax 
setle bl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -41 # instrumentation
adc rsi, 30 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -61 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 7 
movzx bx, dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 39 
cmp rcx, 62 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
cmovns rbx, rdx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
movsx ecx, bx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], si 
imul cx, si 
adc eax, 884934419 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 215 
bt ax, 63 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt esi, edi 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rcx] 
and dx, si 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
