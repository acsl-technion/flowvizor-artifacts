.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
setnl cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
sub ax, -14320 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
cmovnbe rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -12 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
xor ax, -6470 
and rdx, -89 
btc di, 47 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
