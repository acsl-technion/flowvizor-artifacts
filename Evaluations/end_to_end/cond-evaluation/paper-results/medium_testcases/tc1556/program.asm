.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
or ax, 23717 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
btr ebx, 201 
add sil, dl 
setnb dl 
test cl, 30 
bts edx, edi 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edi 
cmovnle rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -51 
sbb edi, eax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 55 
imul ecx, esi 
sub sil, dl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, 1071644964 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
add dil, 88 # instrumentation
cmovnle rax, rax 
cmovnl rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
