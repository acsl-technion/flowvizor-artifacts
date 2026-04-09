.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ecx 
add sil, -20 # instrumentation
setl bl 
movzx eax, al 
cmp ax, 53 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -24 # instrumentation
adc edx, edx 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
setl al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
cwde  
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
add dil, 116 # instrumentation
cmovnbe ecx, eax 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, 8 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 123 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -75 # instrumentation
setb bl 
inc eax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 115 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
sbb ax, -6866 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
