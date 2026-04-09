.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
cmovnle bx, di 
test ebx, ebx 
or eax, -5 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
setz cl 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 34 
cmp ebx, -93 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
std  
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 91 # instrumentation
cmovs rbx, rcx 
bts bx, bx 
add sil, -17 # instrumentation
movzx rbx, si 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
bswap ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
