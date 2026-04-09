.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
setbe bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, -94 
cmovnle rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
btc rax, 2 
cmp rax, -116 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 52 # instrumentation
setz cl 
cmovns rax, rax 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
btc rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
cmp esi, 29 
cmp esi, -125 
neg al 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub sil, -111 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
test al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
