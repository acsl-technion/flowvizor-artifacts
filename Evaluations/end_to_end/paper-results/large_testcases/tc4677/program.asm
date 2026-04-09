.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add sil, dl 
add dil, -12 
add ax, -27764 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ecx 
sets bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 28 # instrumentation
setz dl 
bt rax, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
btr rdx, 244 
xchg ebx, edx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edx 
add eax, -2042179287 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -105 # instrumentation
setno dl 
cmovns rbx, rax 
setns cl 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -36 # instrumentation
cmovnb edx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 62 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], 2 
mov ecx, 994698754 
clc  
btr si, dx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -58 # instrumentation
setno dl 
sub rcx, rax 
bt esi, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
