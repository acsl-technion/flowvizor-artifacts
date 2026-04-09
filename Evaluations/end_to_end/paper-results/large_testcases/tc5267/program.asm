.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 248803218 
and bl, cl 
and cl, -118 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdi 
xchg al, cl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 80 # instrumentation
adc cx, bx 
stc  
sub ebx, -23 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
btc edi, 165 
add dil, -102 # instrumentation
cmovnl ebx, edx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
cmovnl rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 238 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -79 
setnle cl 
cmovnbe di, si 
bt si, 63 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -124 # instrumentation
cmovb si, si 
cmovz rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
cmp rdx, -126 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rsi 
test rdi, rcx 
cmovl si, bx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 6 # instrumentation
dec esi 
sbb al, dl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 120 
xor dil, -10 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdx 
cmp sil, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
