.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 52 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
nop  
bt di, 96 
or dl, bl 
cmovbe dx, ax 
bt rsi, 32 
sbb rbx, -36 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
cmovnle rbx, rbx 
and ebx, 61 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub cl, -13 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
sbb ebx, 88 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
xchg al, al 
cmovs edx, esi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -84 # instrumentation
cmovns edi, esi 
or bl, bl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
cmp rax, rax 
add rax, -1444514081 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
cmovl rax, rax 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, -89 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -123 
inc eax 
inc rdi 
mov edi, edi 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
