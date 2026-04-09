.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 20 # instrumentation
cmovle dx, bx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
imul rdi, rsi 
btc rsi, rsi 
or dl, -67 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec dl 
sub si, si 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
cmovs si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
