.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
setnp cl 
sub rax, -755718793 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
cmovnle si, dx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 97 
add sil, -123 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], eax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rbx, rcx 
bt rax, rsi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
neg al 
xchg dl, bl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -104 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
setb dl 
bts dx, 231 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
