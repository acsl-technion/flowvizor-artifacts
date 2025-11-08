.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 106 
cmovs ebx, esi 
sub rax, -4029851 
and cl, al 
setns al 
cmovb eax, edi 
sbb eax, -1105689447 
add ebx, esi 
imul esi 
bswap rax 
seto bl 
imul eax, edi 
add sil, -127 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, 3432 
add bl, bl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 95 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -7 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 58 # instrumentation
sbb dl, dl 
sub rax, rdi 
imul edi, ecx, 91 
or al, 1 
imul cl 
add sil, 126 # instrumentation
setle dl 
sbb rcx, rsi 
cmovnz si, dx 
jmp .bb_0.3 
.bb_0.3:
cmp cl, dl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
sub eax, 1982143705 
add rax, 1533566093 
movsx cx, al 
cmovz cx, di 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
test ax, 2538 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
