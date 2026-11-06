.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
test eax, edx 
sub bl, al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -59 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 74 # instrumentation
mov cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
btc dx, bx 
add dil, -53 # instrumentation
cmovnz cx, cx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
xor rax, 65 
test rax, rdi 
dec eax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 97 
cwde  
bts rax, 218 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
