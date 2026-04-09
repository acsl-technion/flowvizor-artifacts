.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -410091800 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
bswap rbx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 67 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 44 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 158 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -25 
xor dl, 17 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, -65 # instrumentation
cmovns esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
test rax, -1212664843 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -126 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -12 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
add dil, 56 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
