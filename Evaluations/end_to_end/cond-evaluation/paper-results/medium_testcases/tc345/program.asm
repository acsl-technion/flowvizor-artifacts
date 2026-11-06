.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rcx] 
add ax, 17391 
sub bx, bx 
adc si, -21 
movsx eax, bl 
movsx edi, dl 
xchg rcx, rcx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
movzx edx, cx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
or rax, 1060597765 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 205 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
imul rcx, rdi, 106 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ebx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, eax 
sub eax, -1200127915 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
setnp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
