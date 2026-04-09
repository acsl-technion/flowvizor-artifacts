.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, 14 
adc ax, si 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
cmovnl ecx, esi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dl, al 
lea rsi, qword ptr [rax +rdi +47114] 
mul ebx 
dec eax 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -70 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, 109 
not dil 
add cx, dx 
movsx si, dl 
mov esi, edx 
cmovno cx, cx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor cl, al 
cmovno ax, ax 
clc  
bts rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
sub cx, dx 
setbe dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -50 
movsx edi, si 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
sub ecx, ebx 
cmovnle cx, ax 
cmovnz esi, edi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr cx, bx 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
bts esi, 232 
sub al, -42 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
test cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
