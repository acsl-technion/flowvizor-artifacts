.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
setnl al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 101 # instrumentation
cmovz rcx, rdi 
and sil, al 
sbb sil, 50 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
sub ax, -8478 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -109 
or si, 98 
dec rsi 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 11 # instrumentation
setp dl 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdi 
setno cl 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -92 # instrumentation
cmovbe rsi, rcx 
add rdx, 55 
neg bl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -24 # instrumentation
adc eax, 441904357 
not edi 
xor al, -96 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -6 # instrumentation
movzx rsi, ax 
setl bl 
adc sil, -78 
xor ax, -3855 
test rax, 897090257 
not ecx 
add sil, 84 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub bl, dl 
btr rbx, 208 
imul edx, ebx, 54 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
not ax 
btr ebx, 234 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
