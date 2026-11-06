.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bts si, 198 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdx 
add sil, -54 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ecx 
bt rbx, rdi 
sub rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rcx, rax 
add bl, dl 
cmovnbe rbx, rdi 
bt esi, eax 
adc rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
or cl, cl 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
btr cx, si 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
btc cx, bx 
add sil, -47 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov bl, dl 
sub rbx, rax 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 32 
xchg ebx, edi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
cmovl rbx, rdi 
setnb bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 33 # instrumentation
setnle dil 
test rdx, rdi 
imul dl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
imul cx, ax 
btr dx, 74 
xchg dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
