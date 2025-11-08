.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
imul rdi, rbx 
add dil, 67 # instrumentation
cwde  
cmovnbe eax, ecx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
or cx, cx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, 13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
mov rax, -2770167172505363439 
jmp .bb_0.2 
.bb_0.2:
add dil, 73 # instrumentation
adc al, 64 
sbb ecx, 115 
xor rbx, 1 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 6 
test eax, 332856947 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
