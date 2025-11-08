.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr bx, 79 
not al 
not rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 106 
setnl cl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -914433582 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
cmp rdi, rdx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg si, cx 
btc rdi, 115 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
setb cl 
btc rsi, rdx 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cld  
btc rdi, 107 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -21 
xor bx, 110 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
cmp rdi, 50 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
