.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -71 
add sil, -34 # instrumentation
setz sil 
or dil, 43 
sub sil, -37 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 71 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -119 
or eax, 2065965631 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
test sil, 57 
add ax, bx 
setle dl 
imul si 
jmp .bb_0.2 
.bb_0.2:
bt rdx, rdx 
adc al, 104 
bts di, cx 
cmovnb eax, ecx 
mul dil 
jmp .bb_0.3 
.bb_0.3:
and bl, bl 
sub bl, -54 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
