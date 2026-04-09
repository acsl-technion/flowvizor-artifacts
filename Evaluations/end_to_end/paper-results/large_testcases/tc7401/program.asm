.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
xor sil, 2 
cmovnbe rbx, rdx 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc bx, 209 
add sil, -112 # instrumentation
cmovs ax, si 
setb dl 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], cx 
cmovns si, dx 
jmp .bb_0.2 
.bb_0.2:
add sil, -41 # instrumentation
lea si, qword ptr [rcx +rcx] 
seto al 
btc rbx, rcx 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
btc rdx, 44 
xor dil, -13 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], si 
imul bl 
add sil, 94 # instrumentation
cmovns ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1834703896 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
lea dx, qword ptr [rbx +rdi +1713] 
movzx rax, di 
btc dx, 26 
jmp .bb_0.5 
.bb_0.5:
add sil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
xchg dx, ax 
cmp dx, cx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
btc ebx, 110 
add rax, -1392740734 
cmovno bx, ax 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 124 
cmp ax, 20891 
cmovs edi, ecx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
