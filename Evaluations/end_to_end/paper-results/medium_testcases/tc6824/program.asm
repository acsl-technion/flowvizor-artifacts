.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and dil, 73 
xor eax, eax 
xor esi, -116 
test rsi, rax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bt ecx, eax 
xchg rdx, rsi 
sub ax, 60 
cld  
cmovnb rcx, rdi 
jmp .bb_0.2 
.bb_0.2:
mov bx, 21880 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
mul rcx 
dec edi 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
bt ebx, 183 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx edx, al 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
imul cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
