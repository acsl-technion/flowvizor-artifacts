.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 2137 
cmovnl rdx, rdi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 164 
add sil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
cmp rax, 1364647914 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
cmovnz ecx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -30 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -26736 
cmc  
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
bt ebx, 203 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
