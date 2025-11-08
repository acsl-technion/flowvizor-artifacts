.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
cmovle dx, cx 
xchg esi, ebx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
xor cl, al 
xchg eax, eax 
adc al, -109 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -117 
cmovno ebx, edi 
jmp .bb_0.1 
.bb_0.1:
add sil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
adc rax, rcx 
cmovnz bx, bx 
setle bl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sahf  
or ecx, edi 
jmp .bb_0.3 
.bb_0.3:
and cl, al 
inc rdx 
xchg si, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, -109 # instrumentation
cmovnb rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 167 
std  
bts rdi, 110 
and edi, -106 
sbb dil, al 
sbb rcx, -75 
dec esi 
setle dl 
sub rax, -669329975 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 86 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
std  
setle bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
setno sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
