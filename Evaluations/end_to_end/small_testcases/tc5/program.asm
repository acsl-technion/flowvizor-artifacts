.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
sbb rdx, -94 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
test eax, 795446643 
or rax, 456450429 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
mov dl, al 
jmp .bb_0.2 
.bb_0.2:
add sil, 63 # instrumentation
cmovnz ax, bx 
cmp rcx, 35 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 102 
jmp .bb_0.3 
.bb_0.3:
add dil, -73 # instrumentation
cmovnz rax, rdi 
adc bl, dil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
or eax, 457285013 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
