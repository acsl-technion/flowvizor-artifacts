.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
cmovl rax, rax 
test ax, 10161 
movsx esi, dl 
stc  
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
add di, dx 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
adc ax, 43 
cmovnbe rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
bt rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
