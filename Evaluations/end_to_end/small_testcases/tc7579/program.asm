.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
cmovle dx, cx 
xchg esi, ebx 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
xor cl, al 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add al, bl 
and cl, al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -18 # instrumentation
cmovnb rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 167 
add dil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 86 
std  
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
