.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
movzx rdx, si 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
dec di 
cmovz bx, bx 
add dil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -18 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -116 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
cmp rdx, rdi 
cmovs si, di 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
