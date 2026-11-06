.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 114 # instrumentation
cmc  
cmovo dx, dx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
xchg rsi, rbx 
mov ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -99 # instrumentation
setnbe dl 
setnp al 
bt eax, eax 
cmovnz cx, ax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 80 
neg di 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rdx, 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
