.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
btc si, 193 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add sil, 108 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
and edx, edx 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rax] 
cmovbe rcx, rsi 
sub eax, -697328385 
adc sil, -28 
xchg rbx, rbx 
lahf  
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 102 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -60 
cmovns esi, edi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -78 # instrumentation
cmovl eax, edi 
neg ecx 
sbb eax, 104 
cmovz edx, edi 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
add rdi, -51 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], -96 
setnb dil 
test si, dx 
test rdi, 1197339644 
test edi, edi 
setnl al 
btc dx, dx 
and di, -110 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
add dil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
bswap ebx 
xor rax, 2029414606 
imul ax, dx, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
