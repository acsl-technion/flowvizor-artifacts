.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 108 
add dl, al 
setb dl 
movzx eax, al 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
cmp bl, cl 
sub esi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
sub cx, -106 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 36 # instrumentation
mov cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
test rax, -1167445782 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
cmp rdx, rax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -33 
btr rax, 92 
add sil, 60 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
cmovs rdi, rbx 
or edx, edi 
neg cl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
