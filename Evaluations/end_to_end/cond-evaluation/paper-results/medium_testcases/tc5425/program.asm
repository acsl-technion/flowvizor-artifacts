.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 13 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
mov cx, 22992 
adc cl, dl 
dec dl 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 38 # instrumentation
setnb al 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
cbw  
setns al 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
adc rcx, rdx 
and cx, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, -77 # instrumentation
sbb eax, -42 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
xor eax, -104798762 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rax, -1420517927 
setnz al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and rax, -1827792136 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
