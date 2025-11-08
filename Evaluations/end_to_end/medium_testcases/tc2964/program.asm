.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
test al, 33 
dec rbx 
cwd  
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -61 
mov sil, bl 
sub rdi, 125 
imul ax 
add dil, -111 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test al, dl 
cbw  
mov bl, cl 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], -18 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 111 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test eax, edi 
setp al 
add si, di 
bt ax, ax 
jmp .bb_0.3 
.bb_0.3:
or rax, 141866763 
add bx, 21 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 113 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
adc dl, cl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
cmovno ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
