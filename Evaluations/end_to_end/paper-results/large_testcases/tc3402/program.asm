.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
and ecx, 15 
neg bx 
jmp .bb_0.1 
.bb_0.1:
btr di, dx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 57 
cmovnp si, dx 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
clc  
and rax, 1344177927 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -58 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rcx, 247 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, 55 # instrumentation
sbb rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rsi 
imul edx 
cld  
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -36 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, 63 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
cmc  
add rsi, rax 
cmovno si, dx 
sbb rax, 550719655 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rax 
xchg dl, bl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
add rax, 213610051 
and cl, 5 
setnp al 
cmovz ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
