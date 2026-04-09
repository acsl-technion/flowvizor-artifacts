.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, ecx 
not cx 
test rax, -1407301714 
cmovo rdx, rcx 
cmp rdx, -75 
mov cl, dil 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx edi, bx 
movsx esi, cx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 36 
setp bl 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ax, cx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -59 
cwd  
bts rax, rax 
jmp .bb_0.4 
.bb_0.4:
add sil, 43 # instrumentation
inc bl 
cmovz rbx, rsi 
lea esi, qword ptr [rbx] 
cmovbe ecx, eax 
or cl, cl 
bt dx, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
