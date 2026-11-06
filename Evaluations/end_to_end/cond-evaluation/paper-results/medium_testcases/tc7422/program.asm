.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
add eax, edi 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
setbe al 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -58 
imul edi 
add sil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 115 # instrumentation
setno bl 
sbb cl, -79 
bt eax, 243 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not al 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
imul ecx 
add sil, 61 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
sub edx, -85 
not bl 
dec dl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
add dil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 79 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
