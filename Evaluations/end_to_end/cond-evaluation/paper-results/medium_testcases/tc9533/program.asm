.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
or rax, 21566268 
bt rax, 87 
cmovbe edi, eax 
add cl, al 
sbb cl, -28 
std  
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -28 # instrumentation
cmovns cx, ax 
cmp ax, -13237 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 17 # instrumentation
mov edi, 1161379688 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
movsx edx, si 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 123 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
xor rbx, 79 
test ecx, 1591976703 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
not dil 
cmovle dx, di 
cmovs ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
