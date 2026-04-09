.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -110 
and rbx, 0b1111111111111 # instrumentation
add sil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul rsi 
add sil, 53 # instrumentation
xchg di, cx 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -92 
cmovs dx, ax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt di, 95 
add dil, 40 # instrumentation
mov rsi, -8742074610534323866 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
setnp al 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
bswap ecx 
cmp cl, 76 
test rax, 1076397869 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -88 # instrumentation
setbe bl 
test cl, bl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
or al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
