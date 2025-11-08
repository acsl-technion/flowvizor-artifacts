.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, -86 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -59 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
sub eax, 1062087714 
adc esi, esi 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add edx, -27 
add ax, -16625 
imul cl 
or ax, 15991 
bt rbx, rsi 
test rax, 1466545742 
add bx, di 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, -23451 
and eax, 330472445 
mov eax, ecx 
mul cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add sil, -11 # instrumentation
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rax], di 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
bts ebx, edx 
cld  
mul ecx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
sbb rdi, -78 
stc  
jmp .bb_0.5 
.bb_0.5:
add sil, -102 # instrumentation
btc esi, ecx 
cmovnbe cx, bx 
xor al, -14 
imul edi 
adc edi, ebx 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
