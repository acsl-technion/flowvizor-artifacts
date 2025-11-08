.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 165 
add dil, 14 # instrumentation
cmovnle ax, si 
stc  
btc rdx, rbx 
add dil, 33 # instrumentation
sets al 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
dec ax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
xor cl, -17 
movzx rsi, bx 
setbe dl 
xor rax, rsi 
bt rax, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
