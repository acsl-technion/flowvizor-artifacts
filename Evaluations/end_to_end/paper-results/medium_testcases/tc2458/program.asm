.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
mul si 
inc bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
cdq  
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, -73 # instrumentation
cmovb ecx, ecx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
xor dl, -107 
jmp .bb_0.2 
.bb_0.2:
add ebx, -73 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
sub rax, 81 
xor sil, 52 
test rax, 1545134851 
cmovo rsi, rbx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
not dl 
add al, 120 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -73 
add ax, -15170 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
