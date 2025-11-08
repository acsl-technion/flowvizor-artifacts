.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 107 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 104 
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rsi] 
dec ax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -95 # instrumentation
inc cx 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
sub rax, rcx 
xor di, -17 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
movzx edi, bx 
and bl, 0 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 88 
btc edx, 12 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
inc cx 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
xor rax, -645927233 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
