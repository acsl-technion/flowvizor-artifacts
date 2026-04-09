.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 467674511 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
inc dil 
cmovle rdi, rbx 
xor rdx, -104 
jmp .bb_0.1 
.bb_0.1:
movzx rdx, bl 
mov al, 43 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec bl 
sub sil, -7 
setnp cl 
sbb dx, -124 
sbb ebx, 71 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -14 # instrumentation
cmovs rsi, rsi 
cmovnz rsi, rbx 
or ax, -22452 
adc al, bl 
cmovs rax, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
sub cl, -63 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
cmp al, 30 
dec cx 
cmovnz ebx, eax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cx, -34 
xor rdi, rax 
sub ax, -7749 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
or rsi, rax 
cmovnbe ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
