.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -3 
btc edi, edi 
sbb sil, dl 
xor sil, -10 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
test al, 33 
xor edx, edi 
sbb al, cl 
cmovns eax, ebx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and bx, -8 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -126 
movsx edx, bx 
setl al 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or eax, -1588552868 
not dl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -70 
adc ecx, -81 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
add rax, 1433504994 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 39 # instrumentation
adc eax, -1328678351 
inc cx 
adc ax, di 
cmovp rsi, rsi 
setbe al 
add sil, -1 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
movzx ebx, cl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
or di, 0b1000000000000000 # instrumentation
bsr si, di 
test sil, -75 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
cmp di, -68 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
