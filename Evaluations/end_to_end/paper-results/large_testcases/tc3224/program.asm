.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
cmovnz edx, esi 
or sil, 120 
cmovnbe eax, eax 
sub edx, eax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rdi, rbx 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add sil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
sets al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -54 # instrumentation
cmovns ax, ax 
dec sil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and ax, -33 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
sbb ax, -29400 
sbb eax, 596943853 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
mul rdi 
add dil, 30 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sahf  
xor bx, cx 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -591920147 
sub bl, al 
imul ebx, eax, -120 
adc bl, dl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
cmovns ecx, ecx 
jmp .bb_0.5 
.bb_0.5:
test rax, -1612661966 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -111 
imul esi, eax, 67 
setb al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
sbb rax, -106916517 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -68 
test edx, ecx 
cmp dil, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
