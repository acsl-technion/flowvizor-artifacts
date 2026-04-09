.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
cmovo rdi, rsi 
cmp esi, -25 
test rsi, 801364543 
movsx edx, di 
adc rax, -223929387 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 33 # instrumentation
adc bl, -89 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 225 
add dil, 77 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
mov rsi, rdi 
add eax, esi 
setle al 
lea esi, qword ptr [rsi +rsi +53843] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and eax, -246659946 
btr esi, esi 
sub rdx, 120 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rbx 
adc al, 65 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdx] 
add sil, -81 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul bl 
add dil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
and ax, -3 
sbb dl, dil 
clc  
xor dl, dl 
jmp .bb_0.4 
.bb_0.4:
add dil, -13 # instrumentation
sbb al, 21 
sbb bl, 97 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test dil, dil 
setl al 
cmovle rcx, rbx 
sub dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
