.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
adc cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rsi 
add eax, -1579316247 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg dx, ax 
or dl, 1 # instrumentation
add dil, 24 # instrumentation
setnp bl 
cbw  
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
btr dx, cx 
add sil, 114 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -83 # instrumentation
adc al, 0 
imul bx, si, -5 
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 93 
cmovz rdx, rsi 
movzx esi, ax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add dil, 76 # instrumentation
cmovnb esi, edi 
btr ecx, 171 
sbb al, 103 
jmp .bb_0.3 
.bb_0.3:
add sil, 56 # instrumentation
not cx 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 49 
sbb eax, edx 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rsi, rsi 
lea edx, qword ptr [rax] 
neg esi 
add al, -81 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and eax, 637006014 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
dec cx 
sub rax, 32 
sub ebx, 108 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
