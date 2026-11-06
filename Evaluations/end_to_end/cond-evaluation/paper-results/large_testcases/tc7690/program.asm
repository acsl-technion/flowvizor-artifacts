.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
sub dx, 55 
cmovnp rcx, rcx 
neg si 
jmp .bb_0.1 
.bb_0.1:
add dil, -74 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
test ax, 6943 
and dil, 87 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ecx 
neg edi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], 37 
add dil, -123 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dl, dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 16 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
dec al 
btr bx, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, 89 # instrumentation
cmovnle edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
xchg bx, bx 
not rbx 
and dil, 87 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add eax, 1342366071 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
bts rdx, rsi 
sbb bl, dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -38 # instrumentation
setnle cl 
btr edx, eax 
btc rdi, rax 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub edi, eax 
setb bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
