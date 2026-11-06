.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -1933189084 
btr edi, esi 
xchg al, cl 
cmp rdx, rdi 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
add sil, 7 # instrumentation
cmovl ebx, edi 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
test al, dl 
imul cx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
xor dil, -32 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add sil, -35 # instrumentation
bswap rsi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 118 # instrumentation
cmovl rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
bts eax, eax 
add sil, -13 # instrumentation
setle al 
and bl, 123 
cmovns si, bx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -22 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
movzx ecx, dl 
jmp .bb_0.5 
.bb_0.5:
add sil, 114 # instrumentation
cmovle eax, ecx 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 55 
add dil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
setp al 
add eax, 1067435077 
sub sil, -96 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
add sil, -51 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -34 # instrumentation
xchg rcx, rcx 
cmovns dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
cmovnl rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
