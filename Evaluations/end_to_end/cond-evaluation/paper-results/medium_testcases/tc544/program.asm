.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx, edi 
add dil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -62 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cbw  
sub cl, dl 
cmovnz si, ax 
sbb rax, 1693450861 
mov ebx, eax 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp eax, 101 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
cmc  
cmovnle rax, rcx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, dl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add sil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], si 
mov ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
