.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 17 
mov dl, 113 
add al, -55 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 2 # instrumentation
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc edi, esi 
add sil, 68 # instrumentation
cmovo rdx, rdx 
movsx rcx, di 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
cld  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
add dil, -26 # instrumentation
sbb rcx, -107 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -16 
cmovl ecx, eax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -32 
or rax, 1269415908 
setz al 
cmovno ax, di 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -77 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -2 
adc rbx, 68 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, -120 
setp cl 
setnp al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dl, dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
neg rbx 
sets cl 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 113 
add dil, 38 # instrumentation
setle al 
xchg dl, al 
cmovnp rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ebx 
dec esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
