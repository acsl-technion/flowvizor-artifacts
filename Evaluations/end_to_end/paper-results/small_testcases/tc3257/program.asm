.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], si 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 74 
bt edx, 75 
add dil, sil 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -8 
cmovs ebx, esi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 111029629 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rax, rax 
sub rax, -1192747052 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
bt bx, 244 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
cmp edi, esi 
cmovo ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
