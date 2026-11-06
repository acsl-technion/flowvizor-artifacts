.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
mov bl, sil 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
sub dx, ax 
movzx ecx, si 
and ax, 5761 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
nop  
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1120982604 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
