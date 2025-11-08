.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ecx 
adc ax, -9483 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -4 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
adc ax, -19181 
test al, -10 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -56 # instrumentation
movsx rdx, ax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
cmp rsi, rax 
setnl bl 
cmovnl ecx, esi 
btr cx, 207 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
add dil, 80 # instrumentation
cmovle rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
