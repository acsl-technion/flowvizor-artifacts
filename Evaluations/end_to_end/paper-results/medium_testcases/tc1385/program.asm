.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 107 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 189 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -4 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, 18 # instrumentation
cmovz ax, dx 
adc rbx, rcx 
cmp al, -124 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
xchg bx, ax 
sbb rax, -470349035 
xor sil, al 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdi 
add sil, 28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -98 # instrumentation
adc cl, 92 
mul al 
add sil, 117 # instrumentation
cmovle edi, esi 
neg dil 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
