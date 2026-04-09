.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 107 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul di, dx, -97 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 73 
and dl, bl 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
btc rdx, 207 
sahf  
sbb rbx, -36 
sahf  
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -18 
xor rsi, 0 
btr edi, ebx 
cmovnb bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
