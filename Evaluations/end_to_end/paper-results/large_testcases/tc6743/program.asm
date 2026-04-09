.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
add sil, 53 # instrumentation
cmovl bx, bx 
cmovnle rdi, rbx 
cmovnp rbx, rcx 
cmovnb edi, eax 
movzx si, cl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -110 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rax 
neg di 
cmovs ecx, esi 
cmp rsi, 103 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ecx, -95 
sets al 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 105 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
cmp eax, 107 
setnbe bl 
setno dil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rsi 
sub eax, -132890738 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 97 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor cl, -83 
test edx, ecx 
cbw  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
test rax, -1458640030 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
and cx, dx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
not ax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -89 
test al, bl 
bts dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
