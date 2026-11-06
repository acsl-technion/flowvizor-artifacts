.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
sub rdi, -96 
cmp rax, -1352481855 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 30 
add dil, 37 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -85 # instrumentation
sbb sil, -5 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
movzx si, al 
or al, -85 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], cx 
btr bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 146 
bts rbx, rax 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
