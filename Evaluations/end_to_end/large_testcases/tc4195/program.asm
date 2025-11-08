.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
sbb bx, 121 
imul eax, ecx, 81 
add rcx, 17 
movsx rsi, si 
cmovnbe edx, edx 
add dl, 108 
setb sil 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
and di, 119 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
movzx ecx, dl 
inc si 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -50 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul dl 
add dil, 49 # instrumentation
std  
setnp dl 
imul rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
bswap rbx 
jmp .bb_0.3 
.bb_0.3:
test rax, 159009861 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 523441788 
imul esi, esi 
add dl, dil 
and ax, 28669 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 110 # instrumentation
cmovnbe esi, esi 
xchg si, dx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
cmovb dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
