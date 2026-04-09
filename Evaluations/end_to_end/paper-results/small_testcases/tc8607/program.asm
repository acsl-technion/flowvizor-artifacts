.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rdx 
imul dx, si 
add sil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and dl, dil 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 113 
mov rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 200 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr bx, 255 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
dec eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
cmovz cx, dx 
adc ax, 7870 
or di, bx 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
or eax, 1133661474 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
