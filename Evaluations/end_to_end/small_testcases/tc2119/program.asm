.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
add sil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
cmovns edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
sub rbx, -53 
cmp ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
adc al, 23 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rdx, rdx, 100 
cmovo ecx, esi 
seto al 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
