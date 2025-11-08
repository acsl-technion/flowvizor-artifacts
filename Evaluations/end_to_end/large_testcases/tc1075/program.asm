.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, edi 
neg dil 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
neg dil 
cmovnz rax, rax 
adc eax, -1569347439 
cmovs si, cx 
cmovno bx, ax 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 110 # instrumentation
cmovbe edx, esi 
or rax, -58 
imul esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 13 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movzx ecx, dil 
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -86 
or dl, 1 # instrumentation
cmp cx, 118 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -62 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 97 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add dil, 93 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx edx, cl 
test ax, 15794 
lea edi, qword ptr [rax +rdi +64412] 
setnz al 
xor ax, 24105 
add cx, -2 
cwd  
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -107 
cmovnl si, si 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
cmovnz ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
test eax, -563979194 
xor cx, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
