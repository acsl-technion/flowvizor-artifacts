.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
cwde  
cmovz cx, si 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rax, -1336459125 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul cl 
add al, 47 
and ax, ax 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], dx 
jmp .bb_0.2 
.bb_0.2:
test ax, 7099 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
test al, bl 
cmovle cx, dx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -8 # instrumentation
nop  
adc dx, cx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
xchg bl, bl 
sub rsi, 6 
cmovs eax, esi 
cld  
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
