.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
setbe bl 
inc si 
cmp si, 106 
mul dl 
add sil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
add cx, 35 
mov ax, cx 
add eax, eax 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 30 # instrumentation
lea rax, qword ptr [rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rbx] 
xor rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
or cl, sil 
xor eax, -396850025 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
setnle bl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 39 
and esi, -43 
cmovnbe rax, rbx 
btc rax, rbx 
movsx eax, cl 
or al, cl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 243 
jmp .bb_0.3 
.bb_0.3:
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
xchg dl, al 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
sbb rax, 77 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
adc al, -46 
cmovz rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
adc dil, 27 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
