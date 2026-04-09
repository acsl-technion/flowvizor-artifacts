.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
setnle dl 
cmovnle ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
cmp rax, -446217068 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
btc eax, ebx 
sub di, -113 
jmp .bb_0.1 
.bb_0.1:
add sil, 91 # instrumentation
cmovnp dx, di 
setle dl 
bts eax, eax 
add sil, 54 # instrumentation
setnl cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
