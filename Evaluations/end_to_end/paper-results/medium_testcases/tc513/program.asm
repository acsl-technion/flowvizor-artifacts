.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 90 # instrumentation
cmovbe rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
neg rdi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
cmp rax, -2 
setbe dil 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -57 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdx 
test sil, dl 
add rax, -104685670 
test bl, 37 
bts ebx, 180 
add sil, -75 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 28 
sbb edi, edi 
dec bl 
xor rax, -113 
mov bl, -18 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
jmp .bb_0.3 
.bb_0.3:
add eax, -1387822579 
add dil, -106 
nop  
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
