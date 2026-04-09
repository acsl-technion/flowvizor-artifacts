.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 36 
btc dx, ax 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
test eax, -894866204 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 48 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 128 
add dil, -13 # instrumentation
cmovp bx, di 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 123 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, -122 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
or rbx, -121 
cmovs rbx, rdi 
clc  
adc esi, 41 
mov ecx, esi 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 91 # instrumentation
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
