.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
not esi 
setbe al 
btc dx, 208 
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ecx 
cmovns esi, edi 
dec dl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
or di, 65 
setb al 
movsx rsi, dil 
movzx rdi, di 
cmp dil, 78 
cmovnz bx, di 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rax, 885075949 
cbw  
std  
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
movzx bx, bl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
