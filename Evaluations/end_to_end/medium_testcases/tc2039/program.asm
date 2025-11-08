.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dl 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul ax, si 
btc dx, di 
cmovb rbx, rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and bl, al 
cmp si, cx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul rcx 
or cx, cx 
sets dl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -127 # instrumentation
not ebx 
cmovle bx, cx 
not cl 
std  
add ax, 3274 
xor edi, 70 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -10 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 113 
test al, -40 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, -1637535626 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
