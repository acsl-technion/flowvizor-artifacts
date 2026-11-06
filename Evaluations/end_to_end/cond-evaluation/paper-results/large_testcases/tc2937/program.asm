.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
setnbe dil 
cmp rdx, 85 
cmp ax, -13984 
test rax, 2072349993 
movsx ax, dl 
cmovs di, di 
cmovs rsi, rsi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
adc dl, -27 
mul dx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
sbb si, dx 
or rax, 1447552551 
adc ebx, 81 
setp al 
movsx esi, di 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
movzx edx, dl 
bt rdi, rax 
add dil, -98 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi], 27 
add dil, -64 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
clc  
btr ax, 222 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 86 
setz dil 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
cmp sil, -56 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, -3868 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 108 # instrumentation
setnle dil 
bt ebx, 235 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
