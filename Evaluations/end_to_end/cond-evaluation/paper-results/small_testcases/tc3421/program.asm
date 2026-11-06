.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
cmovnle si, bx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
sbb al, 25 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 110 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 223 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1595239874 
xchg cl, dl 
cwde  
test eax, -1586273135 
add dil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
mov bl, 84 
lahf  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, -73 # instrumentation
setnb al 
sub bx, -69 
btc edx, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
