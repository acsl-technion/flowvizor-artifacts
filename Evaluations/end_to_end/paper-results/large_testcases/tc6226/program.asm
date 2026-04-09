.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
movsx rdi, dx 
cmovnp eax, ecx 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
cmc  
setnl cl 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -71 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
test eax, 480655859 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
setp dl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
mul cl 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add sil, 57 # instrumentation
setnb cl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and edi, eax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
imul si, dx, -35 
cmovnb rbx, rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
sbb rdi, rbx 
nop  
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
cmovl di, cx 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add sil, -19 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
cmp rdi, rax 
test rcx, rdi 
and rax, 1711519868 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 21 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
and rdx, -13 
cmovns ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
