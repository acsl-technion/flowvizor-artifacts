.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -76 
cmp di, 104 
lea ebx, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -63 
add esi, -39 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub al, 55 
add rdx, rsi 
bts cx, cx 
setnbe cl 
adc rdx, -27 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
sbb edi, esi 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -29 # instrumentation
adc rax, 1360591305 
sub cx, -108 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -71 
btr si, bx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
cbw  
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 71 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 99 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 512462881 
cmp rdi, -54 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -115 # instrumentation
btc rbx, rbx 
cmovz di, dx 
or rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -47 
neg si 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 111 # instrumentation
dec al 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 210 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
