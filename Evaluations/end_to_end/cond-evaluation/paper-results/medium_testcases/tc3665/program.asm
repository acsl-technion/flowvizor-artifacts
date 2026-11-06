.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
movzx ax, bl 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
imul edi, edi 
sub al, -72 
and rdx, 0b1111111111111 # instrumentation
sub ax, -116 
xchg esi, eax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
lea edi, qword ptr [rcx +rsi +25225] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
cmovnle rsi, rbx 
xchg rax, rax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 121 # instrumentation
adc rax, 824968836 
mov cl, 111 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
adc eax, 2003336049 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
