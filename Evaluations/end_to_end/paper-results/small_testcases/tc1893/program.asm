.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
cmovl rdi, rax 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 9 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -88 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 1 # instrumentation
setnb al 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cmovnl rdx, rax 
jmp .bb_0.2 
.bb_0.2:
add dil, 27 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -114 # instrumentation
cmovb rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 153 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
btc rdx, 200 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
