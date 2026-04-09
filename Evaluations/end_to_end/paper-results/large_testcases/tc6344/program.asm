.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, 87 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test rax, -1548085535 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 108 # instrumentation
cdq  
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul eax, edx, 14 
add sil, 119 # instrumentation
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
cmovp di, bx 
imul di, bx, 106 
xor edx, eax 
cmovnl rdi, rdi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
setnb sil 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
cmovo esi, edi 
movzx edx, dil 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rax 
btr rax, 50 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
adc cl, -1 
setno cl 
jmp .bb_0.4 
.bb_0.4:
add sil, 68 # instrumentation
std  
cmovnl rax, rsi 
or al, 42 
test esi, esi 
sets cl 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, -28 # instrumentation
setnle dl 
cmovz dx, di 
cmp rbx, -15 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 56 # instrumentation
cmovle edi, ebx 
sub bl, bl 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
test cl, dil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 40 
or bl, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
