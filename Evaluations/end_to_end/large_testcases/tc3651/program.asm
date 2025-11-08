.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, cl 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 103 
xor rdx, -16 
mul bx 
or rsi, -4 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
add dil, -101 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -111 # instrumentation
setb dl 
cmovb dx, cx 
sub ax, 32511 
or eax, -1027823014 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
add ax, ax 
sub rcx, rbx 
cmovo bx, di 
jmp .bb_0.2 
.bb_0.2:
add dil, -84 # instrumentation
cmovnbe rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rsi 
test rdx, -451180576 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
btc eax, ecx 
cmovnz si, dx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, 26949268 
cmovo ax, ax 
cmovno eax, esi 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
xor sil, al 
mul rax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -94 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
test bx, si 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
adc rax, rsi 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
or dil, -83 
sub eax, 343764006 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
