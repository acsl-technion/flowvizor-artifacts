.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
btc rdx, 119 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -1 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -112 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], si 
adc cl, sil 
sub cx, dx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
cmovns ecx, esi 
cmovbe ax, di 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
test eax, -437742689 
lea edx, qword ptr [rbx] 
movzx rcx, dl 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rcx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
stc  
mul rdi 
add sil, -65 # instrumentation
bts ebx, 217 
btr si, 84 
cmovbe si, ax 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
cmovnbe ax, si 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 99 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
mov rbx, -8886634911136355876 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
cwd  
movzx rsi, bx 
jmp .bb_0.4 
.bb_0.4:
btr rcx, 207 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
test dl, al 
cmovnbe esi, eax 
imul rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
