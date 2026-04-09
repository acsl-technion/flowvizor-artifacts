.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, 118 
setb bl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -26 # instrumentation
lea bx, qword ptr [rdi +rdi +26190] 
cmovnle ecx, edi 
or dl, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
imul si, si 
add dil, 78 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rdx, 126 
movzx rsi, dil 
cmovnb rbx, rcx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
add eax, ecx 
cmovnb edx, eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
