.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and bx, 97 
test rbx, rsi 
adc sil, 71 
xor al, 73 
movzx edx, dil 
and rbx, 0b1111111111111 # instrumentation
add sil, 125 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 21 # instrumentation
cmovle rdx, rax 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdi], dx 
or rax, 107 
cld  
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
cmovl dx, di 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub sil, -26 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
add sil, -19 # instrumentation
cmovns esi, ecx 
imul eax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
cmovz rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 127 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, -93 
and edx, eax 
test ax, 27540 
seto al 
cmovnle esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rax] 
or edx, -61 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 112 
setl cl 
mov rcx, rbx 
adc cl, bl 
adc al, 123 
cmovle rcx, rsi 
cmovb bx, dx 
xchg esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
