.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ecx, -19 
sets sil 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
sub cl, al 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 269247231 
dec rsi 
sbb al, -38 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
adc al, -112 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, rdx 
adc rax, rdi 
cmovnl bx, dx 
setl dil 
xor bl, cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -65 # instrumentation
setnl cl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 35 # instrumentation
setl dl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 191 
sub al, bl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -93 # instrumentation
setnb bl 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmovnb ebx, edi 
btr rax, 123 
cmp dl, bl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ecx, esi 
setnle bl 
cmp ecx, 16 
cmp eax, eax 
add dil, sil 
xchg cx, bx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -50 # instrumentation
sbb ax, 12165 
nop  
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
