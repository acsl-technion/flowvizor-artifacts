.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 130 
btr bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -18 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bl, bl 
sub sil, 127 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
sub rax, -121 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -1 # instrumentation
cmovz rdi, rax 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 44 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -102 
and cl, al 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
