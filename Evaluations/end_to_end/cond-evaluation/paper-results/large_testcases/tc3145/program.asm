.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
cmovns ecx, eax 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and dx, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
add dil, 21 # instrumentation
setle dl 
lea esi, qword ptr [rdx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, si 
xor rax, 22593872 
btc esi, 178 
movsx edi, dil 
sbb ax, ax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 115 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -91 # instrumentation
adc cl, -101 
setnb al 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
btc rcx, rax 
or si, -111 
bts dx, 115 
add dil, 72 # instrumentation
cmovl ebx, edi 
btc rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rsi, rdx 
movsx rcx, cx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -43 
sbb dl, -14 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
