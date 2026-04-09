.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
sbb rax, -18 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -23 
sub edx, eax 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
imul cx, si 
xor di, -110 
setp dl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 26 
btc rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 22 
cwde  
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 133 
add sil, -100 # instrumentation
cmovnl rax, rsi 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
cmovnz rdx, rcx 
xor dil, 35 
setnp cl 
cmp ax, -24253 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cl, bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
