.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
setns sil 
btr ebx, 116 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
sbb ax, -5181 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -62 
mov rcx, rbx 
cmovnz cx, dx 
adc sil, -15 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt rbx, 43 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 184 
add bx, -115 
test al, 35 
movzx eax, bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -104 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
bswap ecx 
mov esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
mul cl 
add sil, 123 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
neg esi 
bts ebx, edi 
or si, bx 
adc cl, dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts di, 186 
xor cl, 17 
setns bl 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
