.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 86 
mul eax 
add dil, 64 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, -13 
bts rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
or al, al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add dil, 73 # instrumentation
sbb cl, -9 
jmp .bb_0.2 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and bl, dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
mov bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ecx 
jmp .bb_0.3 
.bb_0.3:
add dil, -73 # instrumentation
setnb cl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -63 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
imul edi, ecx, -90 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
sub bl, cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rax] 
cmovns edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 107 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
