.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
bts rdi, 171 
mul edx 
neg edi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg bl 
imul cl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -87 # instrumentation
setbe dl 
test dil, 96 
and cl, sil 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
dec al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -93 # instrumentation
adc dl, al 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
or al, cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
add dil, 75 # instrumentation
cmovz si, ax 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], ax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -21 # instrumentation
adc eax, 700027546 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
cmovnz dx, cx 
sub rax, 1368098356 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
