.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
cmovb rcx, rsi 
cmovbe rax, rbx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 41 # instrumentation
cmovnp rax, rax 
add bx, 111 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 7 
sbb edx, 61 
sets bl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
inc rcx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
dec bl 
jmp .bb_0.3 
.bb_0.3:
xor bl, -25 
seto al 
not rdi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 48 
mov sil, dl 
std  
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rdx, rax 
sbb ax, -6278 
xchg cx, ax 
imul cx, ax, 12 
movzx rcx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
