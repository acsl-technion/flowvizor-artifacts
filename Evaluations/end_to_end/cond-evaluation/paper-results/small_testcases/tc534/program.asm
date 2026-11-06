.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
cmovnle rdi, rcx 
setnp al 
or rsi, 96 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
test dl, dl 
btc rdi, 231 
bts rax, 184 
add sil, 24 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
jmp .bb_0.2 
.bb_0.2:
and esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
cmovns rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
