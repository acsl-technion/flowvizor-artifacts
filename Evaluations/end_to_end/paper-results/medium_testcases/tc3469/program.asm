.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
movzx rsi, dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
dec esi 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
test edx, 1871078254 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and cl, al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 118 
sub dx, si 
cmp bl, dil 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ecx 
test rax, -1684894760 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add si, si 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rcx] 
adc ax, -16647 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -52 # instrumentation
cmovnbe ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -46 
add dil, -105 
sbb bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
