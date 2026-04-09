.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -47 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 47 
xor ax, 25491 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
add rbx, -38 
dec eax 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
setnz bl 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bswap rsi 
cmp di, di 
cmovs rax, rdi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, edi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
mul dil 
cbw  
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
setz dl 
add bl, 71 
test rax, 271175099 
sbb cx, 118 
and eax, -1650542364 
bt eax, ebx 
add dil, -25 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 62 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -112 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 70 # instrumentation
lea ax, qword ptr [rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
cmovnb ax, si 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 21 # instrumentation
setl dl 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -82 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
