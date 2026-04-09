.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 5 
sub rax, -94 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
cmovnle rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -116 # instrumentation
setz al 
sub sil, -111 
setz cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
cmovns rax, rax 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
btc rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
cmp esi, 29 
cmp esi, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
