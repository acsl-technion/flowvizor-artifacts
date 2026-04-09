.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx di, al 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
add sil, -84 
std  
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], 39 
add dil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 127 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dl, 1 # instrumentation
add sil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
cmovns cx, cx 
cmp eax, 8 
cmp dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
