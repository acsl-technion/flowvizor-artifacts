.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, rsi 
cmovnp rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
adc eax, 1407613375 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 108 # instrumentation
btc esi, 181 
movzx rcx, cx 
setz cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, -14 
mov bl, 76 
movzx cx, dl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dx, -59 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 113 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
setb bl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -42 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
xor edi, edi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, -116 
cmovl ebx, eax 
mov rbx, rax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 93 
movzx ebx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
