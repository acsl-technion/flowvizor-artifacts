.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -39 
and rax, 0b1111111111111 # instrumentation
add sil, 91 # instrumentation
setz dl 
setnb al 
sub ebx, 67 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
add cx, ax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 1 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -18 
jmp .bb_0.2 
.bb_0.2:
xchg dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
setp bl 
and rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
