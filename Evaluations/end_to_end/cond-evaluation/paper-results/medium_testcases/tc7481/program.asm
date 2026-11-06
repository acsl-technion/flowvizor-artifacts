.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rbx, qword ptr [rdx +rdi] 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
sub rsi, 44 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
sbb dil, al 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
cmp ax, 26896 
or al, bl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor cl, -46 
setb dl 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 23 # instrumentation
cmovnl rcx, rbx 
test rax, 918918516 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
cmovb edi, ecx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, -99 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
setp al 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
