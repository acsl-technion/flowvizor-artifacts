.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, 23 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
sub cl, 113 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec rsi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 56 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor dil, -122 
setns dil 
jmp .bb_0.3 
.bb_0.3:
add sil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
not ax 
cmovnz rbx, rdi 
xor rsi, -6 
xor cx, si 
cmovz ebx, ecx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp bx, ax 
or ax, -16319 
or edi, ecx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edi 
mul dx 
add sil, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
