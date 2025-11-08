.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
cmovnz si, si 
imul edx, ebx 
add dil, -18 # instrumentation
xchg rsi, rcx 
setns bl 
mov ebx, ebx 
mul bl 
add sil, -44 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1467104309 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
cmovb edi, edi 
mov rdi, 4143758565612891111 
movzx rcx, dl 
cmp bx, 26 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, 64 
add sil, 118 
sbb eax, -14 
cmovl eax, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -123 
xor cl, -66 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg dx 
nop  
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
test al, 23 
xor rax, -77 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
xchg cl, al 
or cl, 104 
test rcx, rbx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add dil, -47 # instrumentation
cmovs eax, ecx 
test bx, -27912 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
