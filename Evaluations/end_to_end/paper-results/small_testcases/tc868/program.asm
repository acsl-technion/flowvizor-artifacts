.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 50 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
or al, 53 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
xor edx, 82 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 39 
add dil, 24 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 11 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
sub ebx, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, -113 # instrumentation
mov ax, -29559 
cmovns di, cx 
bts bx, 3 
cmovb rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
