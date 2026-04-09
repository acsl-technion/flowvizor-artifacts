.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
mov al, cl 
adc eax, -979471171 
btc esi, ecx 
add dil, 58 # instrumentation
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
btc ax, 18 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
sbb al, sil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], si 
jmp .bb_0.2 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 69 
lea rcx, qword ptr [rcx +rbx] 
imul dl 
add sil, -81 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rdi, rbx 
sub al, -26 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
sbb ax, cx 
adc di, dx 
cmovnp eax, eax 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
movsx edi, ax 
cmovnbe ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 240 
btc esi, edi 
add dil, -122 # instrumentation
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 25 # instrumentation
movzx bx, dl 
cmovnbe rsi, rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -111 
btc ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
setz dl 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -9 # instrumentation
cmovl si, ax 
movzx ax, cl 
setnle al 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
