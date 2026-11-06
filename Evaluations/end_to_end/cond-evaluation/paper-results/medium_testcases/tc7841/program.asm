.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
or rcx, 75 
sub rax, -1402547828 
neg ebx 
sub rcx, rdi 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test cx, 23214 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and bx, bx 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmovle rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul rsi 
sbb rax, 1969836491 
sbb eax, 1177992441 
sets dl 
movsx edi, al 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and eax, 1521072238 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
cmovnl rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
