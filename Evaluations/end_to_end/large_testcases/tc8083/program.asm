.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rsi, dil 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -10 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 71 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 35 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 126 # instrumentation
cmovnb rax, rdi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
add dil, -107 # instrumentation
cmovl ax, bx 
sbb bx, -43 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edx 
not cl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
cdq  
bts ebx, 86 
and rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 39 # instrumentation
cmovns ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
lea ebx, qword ptr [rdx +rsi] 
sbb al, 59 
xor cx, cx 
and sil, -21 
cmovnp edx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
add dil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], esi 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -35 
cmovnp rax, rcx 
and ax, 90 
jmp .bb_0.5 
.bb_0.5:
add dil, 82 # instrumentation
adc ax, 17831 
xchg ebx, eax 
setnl cl 
adc eax, 1286525372 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
