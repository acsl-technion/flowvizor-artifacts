.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
btc edi, 136 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -84 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -8 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
inc rbx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
cmp ax, 30640 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], di 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
lea edx, qword ptr [rdi +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -64 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
