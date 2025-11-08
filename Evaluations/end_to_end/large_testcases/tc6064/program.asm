.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, dx 
cmovp si, di 
sahf  
setnp dl 
sub ax, 26027 
cmp al, 102 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -23 
cmovnp ax, cx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, -124 # instrumentation
cmovnp rbx, rdi 
cmp rax, rcx 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
cmp rcx, rax 
cmovbe bx, di 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor dl, al 
and rdi, -54 
movzx edi, dx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 41 # instrumentation
cmovnle ax, si 
imul cl 
test ax, 16049 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 217 
add sil, 110 # instrumentation
cmovp ebx, esi 
imul eax, ecx 
add sil, -92 # instrumentation
setl cl 
sub si, 74 
seto bl 
sbb rax, -725584232 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
xchg esi, edi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
or ebx, edx 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 212 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
