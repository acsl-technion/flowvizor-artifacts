.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -107 
neg rsi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea esi, qword ptr [rax +rcx +28100] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 99 
add ecx, 36 
cmovnbe edx, eax 
setno sil 
adc al, -98 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or ax, -30553 
cmovnz bx, di 
cmovp rax, rdi 
or rax, -1289389276 
imul bx, bx 
add sil, 52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
cld  
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 175 
and dil, 17 
add edx, ebx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -42 # instrumentation
setno dil 
add sil, 92 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
mov ebx, edx 
jmp .bb_0.4 
.bb_0.4:
movzx cx, cl 
cmp cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
sub ebx, esi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -109 # instrumentation
sbb ax, 28676 
test ax, -6491 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
movzx rdx, bl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 112 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
add dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
