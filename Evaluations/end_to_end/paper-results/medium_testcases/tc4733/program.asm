.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, 120 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -52 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 40 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -103 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
test esi, -190982683 
add bx, 120 
or sil, 3 
adc rsi, 53 
jmp .bb_0.2 
.bb_0.2:
add sil, 21 # instrumentation
cmovb dx, dx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
cmovnb esi, eax 
adc cx, di 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -61 # instrumentation
adc rdx, -73 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -46 # instrumentation
cmovl esi, eax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
cwd  
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor dl, dl 
cmovle esi, eax 
test si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
