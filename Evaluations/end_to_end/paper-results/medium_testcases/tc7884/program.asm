.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
setnz sil 
movzx dx, dl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], bx 
add sil, -116 # instrumentation
lahf  
jmp .bb_0.1 
.bb_0.1:
add sil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -72 
btr di, 242 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub si, -109 
cmp ecx, 40 
add al, -96 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 21 
dec dx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 73 # instrumentation
cmovnl rsi, rsi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add dil, -63 # instrumentation
cmovl rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
sets sil 
movzx ecx, ax 
setnp al 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
