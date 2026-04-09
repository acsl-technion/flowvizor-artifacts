.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
setb bl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
sbb rcx, -103 
adc ecx, -47 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
cmp eax, -397886310 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul edx, eax, 86 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
sub eax, -220091371 
bts di, di 
cmp dil, -25 
not cx 
bts esi, 242 
sbb edi, 0 
jmp .bb_0.2 
.bb_0.2:
add sil, 16 # instrumentation
adc al, dl 
mul ebx 
add dil, 109 # instrumentation
cmovs bx, bx 
add bl, -5 
setnb cl 
cmp ax, -24 
btc rdx, 213 
sub rax, 2017455951 
jmp .bb_0.3 
.bb_0.3:
not rsi 
bts si, 154 
cmc  
add al, cl 
sbb bx, -47 
add sil, -68 # instrumentation
lahf  
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul esi 
add sil, -101 # instrumentation
cmovp ecx, edx 
jmp .bb_0.5 
.bb_0.5:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
or bl, dl 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr rcx, 191 
add sil, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
