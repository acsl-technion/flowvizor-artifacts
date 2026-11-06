.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rbx 
std  
cmp sil, 74 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 89 # instrumentation
sbb rdi, 116 
mov al, al 
sbb dx, 99 
not dil 
and dil, 38 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -12 # instrumentation
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -112 
cmp rdi, -37 
add al, 20 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
cmovo di, ax 
cmovz si, dx 
bt ebx, 93 
movzx edi, bl 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
cmovnbe ecx, ecx 
adc bl, -24 
setbe sil 
test al, dl 
test dil, 60 
dec esi 
jmp .bb_0.4 
.bb_0.4:
sub sil, -24 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -78 
stc  
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], -67 
imul ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
