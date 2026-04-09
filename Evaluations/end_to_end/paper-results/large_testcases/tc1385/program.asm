.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 189 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -4 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
sub bx, dx 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add rax, -3 
btc ebx, esi 
or si, 99 
adc rbx, rcx 
cmp al, -124 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 42 # instrumentation
mov al, 35 
xchg bx, ax 
sbb rax, -470349035 
xor sil, al 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
and al, cl 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdi 
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -112 
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul al 
add sil, -62 # instrumentation
cmovle edi, esi 
neg dil 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
bt esi, esi 
add sil, -54 # instrumentation
cmovns si, ax 
or rax, 1928079699 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 60 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
