.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
bt rsi, 154 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
sub edi, edi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1399983790 
adc rbx, rbx 
imul dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -82 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
setb cl 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
bt edi, ebx 
add sil, -75 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap esi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
btr si, di 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
add sil, sil 
and rdi, 68 
cdq  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
cmovo edi, esi 
xor sil, -23 
btr rdx, 159 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
