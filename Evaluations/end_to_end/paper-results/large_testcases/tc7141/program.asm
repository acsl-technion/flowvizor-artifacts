.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
btr rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], si 
adc sil, -9 
jmp .bb_0.1 
.bb_0.1:
add dil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -52 
lea eax, qword ptr [rbx +rsi +95] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
setb dil 
movzx ebx, sil 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
clc  
and al, -3 
add bx, dx 
btc rdi, rdx 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -66 # instrumentation
xchg ebx, eax 
adc sil, -34 
add eax, 105514623 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
add al, 44 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
xor rsi, 106 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 58 # instrumentation
sbb edx, eax 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rsi 
cmovns edx, ecx 
neg rbx 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp cl, sil 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 66 
adc eax, eax 
cmp rdx, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
