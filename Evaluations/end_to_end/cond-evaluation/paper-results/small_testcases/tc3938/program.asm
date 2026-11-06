.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
cmovp rdx, rcx 
test sil, -80 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -123 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
or si, 77 
lea rdx, qword ptr [rdi +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cbw  
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, 88 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
