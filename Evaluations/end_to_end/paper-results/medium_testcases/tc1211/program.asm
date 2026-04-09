.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
cmovnz eax, eax 
add al, -74 
jmp .bb_0.1 
.bb_0.1:
bts si, dx 
add sil, -7 # instrumentation
cmovle rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -24 # instrumentation
adc rsi, 38 
xor ax, dx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
sbb al, dl 
cmovns ebx, edi 
sub bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
imul cx, cx 
bts rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
cmovnb rcx, rax 
jmp .bb_0.4 
.bb_0.4:
add sil, -23 # instrumentation
cmovo edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
setns bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
