.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 181 
dec rdx 
cmovp eax, ebx 
cmp rax, 685222984 
and cl, cl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
add dil, 71 # instrumentation
setl dil 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -121 # instrumentation
adc eax, 823321236 
cmovz edx, eax 
or dl, 1 # instrumentation
add sil, 33 # instrumentation
cmovz esi, edx 
sets cl 
and eax, -463059522 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub cx, bx 
add rax, rdx 
cmovbe dx, si 
jmp .bb_0.4 
.bb_0.4:
bt ax, 255 
btc si, di 
add dil, 83 # instrumentation
cmovo rdx, rsi 
setp cl 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc esi, 96 
lea cx, qword ptr [rax +rdx +31854] 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
sbb sil, -69 
sbb ecx, edi 
cmp cl, 87 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 161 
btc rax, 197 
sub rcx, -54 
movzx rcx, sil 
add al, 79 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -66 
cmovbe ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
