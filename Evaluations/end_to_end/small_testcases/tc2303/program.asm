.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
adc bl, 17 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
bts rbx, 50 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -57 # instrumentation
not bx 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
add rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -45 
sub rax, 285665521 
and al, -52 
movzx edx, bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
sub bx, -33 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 76 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
not cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
