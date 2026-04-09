.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
add si, -57 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
movsx rbx, dx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
cwd  
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
mul di 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
sub rcx, rax 
or dil, 13 
mov cx, 2596 
btr bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
