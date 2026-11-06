.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
sub cl, 113 
sbb cl, 16 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
cwd  
dec rsi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 56 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
nop  
sbb bl, sil 
xor dil, -122 
setns dil 
dec dl 
add bl, 111 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 1 # instrumentation
btr ebx, 231 
cmovnz rbx, rdi 
xor rsi, -6 
xor cx, si 
cmovz ebx, ecx 
setle cl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
or edi, ecx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, -4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 105 
mul dx 
add sil, 83 
btc eax, edx 
bts edi, 244 
bt ebx, 41 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx rcx, bl 
not ax 
movsx rsi, ax 
cmp dx, -43 
neg di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
